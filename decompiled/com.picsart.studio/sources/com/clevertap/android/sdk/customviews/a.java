package com.clevertap.android.sdk.customviews;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.clevertap.android.sdk.inbox.CTInboxActivity;
import com.clevertap.android.sdk.inbox.CTInboxMessageContent;
import myobfuscated.K9.j;
import myobfuscated.p1181ja.b;
import myobfuscated.p1325la.e;
import myobfuscated.p1667q9.c;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends RecyclerView {
    public static final /* synthetic */ int f = 0;
    public final b a;
    public final Rect b;
    public final c c;
    public final myobfuscated.p1667q9.b d;
    public j e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(FragmentActivity fragmentActivity) {
        super(fragmentActivity);
        myobfuscated.Rk0.j.j(fragmentActivity, "context");
        this.a = myobfuscated.p1667q9.a.a[myobfuscated.p1181ja.c.c.ordinal()] == 1 ? new e() : new myobfuscated.p1325la.b();
        this.b = new Rect();
        this.c = new c(this);
        this.d = new myobfuscated.p1667q9.b(this, 0);
        a();
    }

    public final void a() {
        Context context = getContext();
        myobfuscated.Rk0.j.i(context, "getContext(...)");
        MediaPlayerRecyclerView$initialize$1 mediaPlayerRecyclerView$initialize$1 = new MediaPlayerRecyclerView$initialize$1(this);
        MediaPlayerRecyclerView$initialize$2 mediaPlayerRecyclerView$initialize$2 = new MediaPlayerRecyclerView$initialize$2(this);
        b bVar = this.a;
        bVar.c(context, mediaPlayerRecyclerView$initialize$1, mediaPlayerRecyclerView$initialize$2);
        Context context2 = getContext();
        myobfuscated.Rk0.j.i(context2, "getContext(...)");
        bVar.e(context2, new MediaPlayerRecyclerView$initialize$3(this));
        c cVar = this.c;
        removeOnScrollListener(cVar);
        myobfuscated.p1667q9.b bVar2 = this.d;
        removeOnChildAttachStateChangeListener(bVar2);
        addOnScrollListener(cVar);
        addOnChildAttachStateChangeListener(bVar2);
    }

    public final void b() {
        this.a.setPlayWhenReady(false);
    }

    public final void d() {
        a();
        f();
    }

    public final void f() {
        FrameLayout frameLayout;
        int measuredHeight;
        int iRound;
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) getLayoutManager();
        boolean z = false;
        int iE1 = linearLayoutManager != null ? linearLayoutManager.e1() : 0;
        LinearLayoutManager linearLayoutManager2 = (LinearLayoutManager) getLayoutManager();
        int iG1 = linearLayoutManager2 != null ? linearLayoutManager2.g1() : 0;
        Rect rect = this.b;
        j jVar = null;
        if (iE1 <= iG1) {
            int i = iE1;
            int i2 = 0;
            j jVar2 = null;
            while (true) {
                View childAt = getChildAt(i - iE1);
                if (childAt != null) {
                    Object tag = childAt.getTag();
                    j jVar3 = tag instanceof j ? (j) tag : null;
                    if (jVar3 != null && jVar3.o) {
                        int iHeight = jVar3.itemView.getGlobalVisibleRect(rect) ? rect.height() : 0;
                        if (iHeight > i2) {
                            jVar2 = jVar3;
                            i2 = iHeight;
                        }
                    }
                }
                if (i == iG1) {
                    break;
                } else {
                    i++;
                }
            }
            jVar = jVar2;
        }
        if (jVar == null) {
            g();
            return;
        }
        j jVar4 = this.e;
        b bVar = this.a;
        if (jVar4 != null && myobfuscated.Rk0.j.e(jVar4.itemView, jVar.itemView)) {
            if (((jVar4.itemView.getGlobalVisibleRect(rect) ? rect.height() : 0) >= 400) && jVar4.k.F()) {
                bVar.setPlayWhenReady(true);
                return;
            } else {
                bVar.setPlayWhenReady(false);
                return;
            }
        }
        g();
        a();
        float fD = bVar.d();
        myobfuscated.p1620pW.e eVar = new myobfuscated.p1620pW.e(this, 10);
        View viewA = bVar.a();
        if (jVar.o && (frameLayout = jVar.e) != null) {
            frameLayout.removeAllViews();
            frameLayout.setVisibility(8);
            Resources resources = jVar.b.getResources();
            DisplayMetrics displayMetrics = resources.getDisplayMetrics();
            if (CTInboxActivity.j != 2) {
                measuredHeight = resources.getDisplayMetrics().widthPixels;
                iRound = jVar.l.m.equalsIgnoreCase("l") ? Math.round(measuredHeight * 0.5625f) : measuredHeight;
            } else if (jVar.l.m.equalsIgnoreCase("l")) {
                measuredHeight = Math.round(jVar.f.getMeasuredHeight() * 1.76f);
                iRound = jVar.f.getMeasuredHeight();
            } else {
                measuredHeight = jVar.g.getMeasuredHeight();
            }
            viewA.setLayoutParams(new FrameLayout.LayoutParams(measuredHeight, iRound));
            frameLayout.addView(viewA);
            frameLayout.setBackgroundColor(Color.parseColor(jVar.l.b));
            FrameLayout frameLayout2 = jVar.i;
            if (frameLayout2 != null) {
                frameLayout2.setVisibility(0);
            }
            if (jVar.k.F()) {
                ImageView imageView = new ImageView(jVar.b);
                jVar.m = imageView;
                imageView.setVisibility(8);
                j.u(jVar.m, jVar.b, fD);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 30.0f, displayMetrics), (int) TypedValue.applyDimension(1, 30.0f, displayMetrics));
                layoutParams.setMargins(0, (int) TypedValue.applyDimension(1, 4.0f, displayMetrics), (int) TypedValue.applyDimension(1, 2.0f, displayMetrics), 0);
                layoutParams.gravity = 8388613;
                jVar.m.setLayoutParams(layoutParams);
                jVar.m.setOnClickListener(new myobfuscated.p195Jb.a(1, jVar, eVar));
                frameLayout.addView(jVar.m);
            }
            CTInboxMessageContent cTInboxMessageContent = jVar.k;
            String str = cTInboxMessageContent.h;
            boolean zV = cTInboxMessageContent.v();
            boolean zF = jVar.k.F();
            myobfuscated.Rk0.j.j(str, "uri");
            Context context = getContext();
            myobfuscated.Rk0.j.i(context, "getContext(...)");
            bVar.f(context, str, zV, zF);
            z = true;
        }
        if (z) {
            this.e = jVar;
        }
    }

    public final void g() {
        this.a.pause();
        final j jVar = this.e;
        if (jVar != null) {
            FrameLayout frameLayout = jVar.i;
            if (frameLayout != null) {
                final int i = 0;
                frameLayout.post(new Runnable() { // from class: myobfuscated.K9.i
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i) {
                            case 0:
                                jVar.i.setVisibility(8);
                                break;
                            default:
                                jVar.m.setVisibility(8);
                                break;
                        }
                    }
                });
            }
            ImageView imageView = jVar.m;
            if (imageView != null) {
                final int i2 = 1;
                imageView.post(new Runnable() { // from class: myobfuscated.K9.i
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i2) {
                            case 0:
                                jVar.i.setVisibility(8);
                                break;
                            default:
                                jVar.m.setVisibility(8);
                                break;
                        }
                    }
                });
            }
            FrameLayout frameLayout2 = jVar.e;
            if (frameLayout2 != null) {
                frameLayout2.removeAllViews();
            }
        }
    }

    public final void h() {
        this.a.pause();
        this.e = null;
    }
}
