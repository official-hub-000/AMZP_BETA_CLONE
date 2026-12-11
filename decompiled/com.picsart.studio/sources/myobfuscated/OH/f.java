package myobfuscated.OH;

import android.graphics.Bitmap;
import com.picsart.growth.videotutorial.player.exoplayercontainer.ControlButtonsEnum;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.Y;

/* JADX INFO: loaded from: classes.dex */
public final class f extends myobfuscated.p1503no.c {
    public Float A;
    public String B;
    public final Y c;
    public final myobfuscated.MH.f d;
    public final myobfuscated.p552aN.d e;
    public final M f;
    public final M g;
    public final myobfuscated.AW.b h;
    public final myobfuscated.AW.b i;
    public final myobfuscated.AW.b j;
    public final myobfuscated.AW.b k;
    public final myobfuscated.AW.b l;
    public final myobfuscated.AW.b m;
    public final myobfuscated.AW.b n;
    public final myobfuscated.AW.b o;
    public final myobfuscated.AW.b p;
    public final myobfuscated.AW.b q;
    public final M r;
    public final M s;
    public final M t;
    public final M u;
    public Bitmap v;
    public String w;
    public long x;
    public long y;
    public Float z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(Y y, myobfuscated.p026Au.b bVar, myobfuscated.MH.f fVar, myobfuscated.p552aN.d dVar) {
        super(bVar);
        j.j(y, "savedStateHandle");
        this.c = y;
        this.d = fVar;
        this.e = dVar;
        M m = new M();
        this.f = m;
        this.g = m;
        myobfuscated.AW.b bVar2 = new myobfuscated.AW.b();
        this.h = bVar2;
        this.i = bVar2;
        myobfuscated.AW.b bVar3 = new myobfuscated.AW.b();
        this.j = bVar3;
        this.k = bVar3;
        myobfuscated.AW.b bVar4 = new myobfuscated.AW.b();
        this.l = bVar4;
        this.m = bVar4;
        myobfuscated.AW.b bVar5 = new myobfuscated.AW.b();
        this.n = bVar5;
        this.o = bVar5;
        myobfuscated.AW.b bVar6 = new myobfuscated.AW.b();
        this.p = bVar6;
        this.q = bVar6;
        M m2 = new M();
        this.r = m2;
        this.s = m2;
        M m3 = new M();
        this.t = m3;
        this.u = m3;
        this.w = "";
    }

    public final long q4() {
        this.l.l(w.a);
        return this.y;
    }

    public final void r4(ControlButtonsEnum controlButtonsEnum, long j) {
        String str;
        j.j(controlButtonsEnum, "it");
        int i = e.a[controlButtonsEnum.ordinal()];
        if (i == 1) {
            str = "play";
        } else if (i == 2) {
            str = "pause";
        } else if (i == 3) {
            str = "replay";
        } else if (i == 4) {
            str = "skip_forward";
        } else {
            if (i != 5) {
                throw new NoWhenBranchMatchedException();
            }
            str = "skip_back";
        }
        s4(j, null, str);
    }

    public final void s4(long j, Long l, String str) {
        String str2 = this.w;
        d dVar = (d) this.j.d();
        boolean zE = myobfuscated.p890fD.a.E(dVar != null ? Boolean.valueOf(dVar.a()) : null);
        myobfuscated.MH.f fVar = this.d;
        fVar.getClass();
        j.j(str2, "tipSid");
        fVar.c("onboarding_item_click", kotlin.collections.a.g(l.o0("tip_sid", str2), l.o0("action", str), l.o0("flow", "editor_onboarding"), l.o0("source_page", "video_player"), l.o0("full_screen_mode", Boolean.valueOf(zE)), l.o0("video_current_time", Long.valueOf(j)), l.o0("video_edited_time", l)));
    }
}
