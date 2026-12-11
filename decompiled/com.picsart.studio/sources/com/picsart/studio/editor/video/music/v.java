package com.picsart.studio.editor.video.music;

import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.picsart.videomusic.MusicItem;
import java.text.DecimalFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p1519o20.D;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes8.dex */
public final class v extends myobfuscated.WT.a {
    public static final myobfuscated.p1385mH.a C = new myobfuscated.p1385mH.a(6);
    public volatile int A;
    public myobfuscated.Qk0.a B;
    public final boolean n;
    public boolean o;
    public final List p;
    public C4620d q;
    public int r;
    public boolean s;
    public boolean t;
    public int u;
    public int v;
    public volatile boolean w;
    public volatile boolean x;
    public volatile boolean y;
    public volatile boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(boolean z, boolean z2, myobfuscated.p1519o20.m mVar) {
        super(mVar, C, null);
        EmptyList emptyList = EmptyList.INSTANCE;
        myobfuscated.Rk0.j.j(emptyList, "freeItemsList");
        myobfuscated.Rk0.j.j(mVar, "loadMore");
        this.n = z;
        this.o = z2;
        this.p = emptyList;
        this.r = -1;
        this.u = -1;
        this.B = new com.facebook.imageformat.e(25);
    }

    @Override // myobfuscated.WT.a, myobfuscated.p270Mt.a, androidx.recyclerview.widget.l
    /* JADX INFO: renamed from: H, reason: merged with bridge method [inline-methods] */
    public final void onBindViewHolder(D d, int i) {
        myobfuscated.Rk0.j.j(d, "holder");
        MusicItem musicItem = (MusicItem) z(i);
        DecimalFormat decimalFormat = new DecimalFormat("00");
        Double duration = musicItem.getDuration();
        Date date = new Date(duration != null ? (long) (duration.doubleValue() * ((double) 1000)) : 0L);
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(date);
        String strM = myobfuscated.S6.a.m(decimalFormat.format(Integer.valueOf(calendar.get(12))), ":", decimalFormat.format(Integer.valueOf(calendar.get(13))));
        d.b.setText(musicItem.getTitle());
        d.c.setText(musicItem.getArtist());
        if (this.u == i) {
            if (this.x || this.s) {
                d.f.setImageResource(R.drawable.icon_play);
            } else {
                d.f.setImageResource(R.drawable.icon_pause);
            }
            d.g.setProgress(this.A);
        } else {
            d.f.setImageResource(R.drawable.icon_play);
            d.g.setProgress(0);
        }
        if (this.r == i) {
            d.h.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.d));
            if (this.s) {
                d.q(true);
            } else {
                d.q(false);
            }
        } else {
            d.h.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.b));
            d.k.setVisibility(8);
            d.j.setVisibility(8);
        }
        d.d.setText(strM);
        if (this.n) {
            PicsartTextView picsartTextView = d.i;
            picsartTextView.setText(picsartTextView.getContext().getString(R.string.video_editor_replace));
        } else {
            PicsartTextView picsartTextView2 = d.i;
            picsartTextView2.setText(picsartTextView2.getContext().getString(R.string.effect_param_blendmode_add));
        }
        Boolean boolIsPaid = musicItem.isPaid();
        boolean zBooleanValue = boolIsPaid != null ? boolIsPaid.booleanValue() : true;
        if (myobfuscated.Dk0.u.D0(this.p, musicItem.getId()) || !zBooleanValue) {
            d.m.setVisibility(8);
            d.l.setVisibility(8);
        } else {
            d.m.setVisibility(0);
            if (this.o) {
                d.l.setVisibility(0);
            } else {
                d.l.setVisibility(8);
            }
        }
        myobfuscated.p1484nd.d.T(d.e, musicItem.getCoverUrl(), null, 6);
        super.onBindViewHolder(d, i);
    }

    @Override // myobfuscated.p270Mt.a, androidx.recyclerview.widget.l
    /* JADX INFO: renamed from: I, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void onBindViewHolder(D d, int i, List list) {
        myobfuscated.Rk0.j.j(d, "holder");
        myobfuscated.Rk0.j.j(list, "payloads");
        if (list.isEmpty()) {
            super.onBindViewHolder(d, i, list);
            return;
        }
        if (list.get(0) instanceof Boolean) {
            Object obj = list.get(0);
            myobfuscated.Rk0.j.h(obj, "null cannot be cast to non-null type kotlin.Boolean");
            if (((Boolean) obj).booleanValue()) {
                d.q(false);
                d.f.setImageResource(R.drawable.icon_pause);
                d.n.w = false;
                d.n.x = false;
                C4620d c4620d = d.n.q;
                int duration = c4620d != null ? ((MusicChooserFragment) c4620d.b).A0.getDuration() : 0;
                myobfuscated.p1275kl0.e eVar = K.a;
                AbstractC4256m.G(AbstractC4256m.c(myobfuscated.p1275kl0.d.c), null, null, new MusicsRecyclerAdapter$MainHolder$updateProgress$1(d.n, duration, null), 3);
                return;
            }
        }
        if (this.u != i || this.w) {
            d.g.setProgress(0);
            return;
        }
        Object obj2 = list.get(0);
        myobfuscated.Rk0.j.h(obj2, "null cannot be cast to non-null type kotlin.Int");
        int iIntValue = ((Integer) obj2).intValue();
        d.g.setProgress(iIntValue);
        if (iIntValue == 100) {
            this.z = true;
        }
    }

    public final void J(myobfuscated.Qk0.a aVar) {
        this.w = false;
        this.x = false;
        new Handler().postDelayed(new myobfuscated.A20.j(25, aVar), 200L);
    }

    public final void K(List list) {
        myobfuscated.Rk0.j.j(list, "items");
        this.v = list.size();
        G(list, null);
        notifyDataSetChanged();
    }

    @Override // androidx.recyclerview.widget.l
    public final androidx.recyclerview.widget.t onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewO = defpackage.c.o(R.layout.music_item, viewGroup, viewGroup, "parent", false);
        myobfuscated.Rk0.j.g(viewO);
        return new D(this, viewO);
    }
}
