package com.picsart.studio.editor.tools.addobjects.viewmodels;

import android.content.Context;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.B5;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.itemutils.AlignmentData;
import java.util.ArrayList;
import kotlin.LazyThreadSafetyMode;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.C2953m;
import myobfuscated.Gl0.y;
import myobfuscated.Ny.r;
import myobfuscated.Ny.s;
import myobfuscated.OZ.p;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1744rL.q;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
public abstract class f extends myobfuscated.p1503no.c implements myobfuscated.OZ.h, myobfuscated.p1715qu.g {
    public final myobfuscated.c5.i c;
    public final myobfuscated.p1965uP.b d;
    public final M e;
    public final M f;
    public final M g;
    public final M h;
    public final M i;
    public final M j;
    public final myobfuscated.AW.b k;
    public final myobfuscated.AW.b l;
    public final M m;
    public final M n;
    public String o;
    public boolean p;
    public boolean q;
    public final myobfuscated.p701ca0.f r;
    public y s;
    public boolean t;
    public final com.picsart.subscription.toolaccess.b u;

    /* JADX WARN: Multi-variable type inference failed */
    public f(myobfuscated.c5.i iVar, myobfuscated.p1965uP.b bVar) {
        super(iVar.H());
        this.c = iVar;
        this.d = bVar;
        M m = new M();
        this.e = m;
        M m2 = new M();
        this.f = m2;
        M m3 = new M();
        this.g = m3;
        this.h = m;
        this.i = m2;
        this.j = m3;
        myobfuscated.AW.b bVar2 = new myobfuscated.AW.b();
        this.k = bVar2;
        this.l = bVar2;
        final myobfuscated.p1779rm0.a aVar = null;
        this.m = iVar.I().c(null, "alignment", false);
        Y yI = iVar.I();
        Boolean bool = Boolean.TRUE;
        yI.getClass();
        this.n = yI.c(bool, "show_panel", true);
        this.r = new myobfuscated.p701ca0.f(this, 17);
        com.picsart.base.a.f(this, new ItemFragmentViewModel$1(this, null));
        myobfuscated.p1199jm0.a aVarD = myobfuscated.p1715qu.f.d(this);
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final org.koin.core.scope.a aVar2 = aVarD.a.d;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.u = (com.picsart.subscription.toolaccess.b) kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.viewmodels.ItemFragmentViewModel$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v1, types: [com.picsart.subscription.toolaccess.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.subscription.toolaccess.b invoke() {
                return aVar2.b(objArr, m.a(com.picsart.subscription.toolaccess.b.class), aVar);
            }
        }).getValue();
    }

    public static void E4(f fVar, boolean z, int i) {
        if ((i & 1) != 0) {
            z = false;
        }
        fVar.g.i(Boolean.valueOf(z));
    }

    public static /* synthetic */ void M4(f fVar, String str, String str2, String str3, boolean z, String str4, int i) {
        if ((i & 32) != 0) {
            str4 = null;
        }
        fVar.L4(str, str2, str3, null, z, str4);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:21:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:24:0x0128  */
    /* JADX WARN: Code duplicated, block: B:25:0x012b  */
    /* JADX WARN: Code duplicated, block: B:27:0x013e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0140  */
    /* JADX WARN: Code duplicated, block: B:30:0x0143  */
    /* JADX WARN: Code duplicated, block: B:31:0x0145  */
    /* JADX WARN: Code duplicated, block: B:33:0x0148  */
    /* JADX WARN: Code duplicated, block: B:34:0x014a  */
    /* JADX WARN: Code duplicated, block: B:36:0x014d  */
    /* JADX WARN: Code duplicated, block: B:37:0x014f  */
    /* JADX WARN: Code duplicated, block: B:39:0x0152  */
    /* JADX WARN: Code duplicated, block: B:40:0x0154  */
    /* JADX WARN: Code duplicated, block: B:42:0x0157  */
    /* JADX WARN: Code duplicated, block: B:43:0x015b  */
    /* JADX WARN: Code duplicated, block: B:46:0x0164  */
    /* JADX WARN: Code duplicated, block: B:47:0x016f  */
    /* JADX WARN: Code duplicated, block: B:50:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:55:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x0164 -> B:52:0x01bc). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x01aa -> B:51:0x01b0). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object q4(com.picsart.studio.editor.tools.addobjects.viewmodels.f r19, java.util.List r20, kotlin.coroutines.jvm.internal.ContinuationImpl r21) {
        /*
            Method dump skipped, instruction units count: 461
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.addobjects.viewmodels.f.q4(com.picsart.studio.editor.tools.addobjects.viewmodels.f, java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public abstract M A4();

    public final int B4() {
        Integer num = (Integer) this.c.I().b("sub_tool_selected_position");
        if (num != null) {
            return num.intValue();
        }
        return -1;
    }

    public abstract String C4();

    public final void D4(String str) {
        C2953m c2953mF = AbstractC2948h.f(this.c.F().a.a(str), new ItemFragmentViewModel$loadSubToolsConfig$1(null));
        myobfuscated.p1275kl0.e eVar = K.a;
        AbstractC2948h.y(myobfuscated.p997gl0.y.v(new ItemFragmentViewModel$loadSubToolsConfig$3(this, null), myobfuscated.p997gl0.y.s(new myobfuscated.p794dq.a(10, myobfuscated.p997gl0.y.s(c2953mF, myobfuscated.p1275kl0.d.c), this), K.a)), g0.h(this));
    }

    public void F4(Panel panel, int i) {
        j.j(panel, "panel");
    }

    public final void G4(AlignmentData alignmentData) {
        j.j(alignmentData, "alignment");
        this.c.I().f("alignment", alignmentData);
    }

    public final void H4(Panel panel) {
        j.j(panel, "panelId");
        this.k.l(panel);
    }

    public abstract void I4(Item item);

    public final void J4(boolean z) {
        this.c.I().f("show_panel", Boolean.valueOf(z));
    }

    public final void K4(int i) {
        this.c.I().f("sub_tool_selected_position", Integer.valueOf(i));
    }

    public final void L4(String str, String str2, String str3, String str4, boolean z, String str5) {
        j.j(str, "tool");
        j.j(str3, "settingName");
        String strZ4 = z4();
        if (strZ4 == null) {
            strZ4 = "";
        }
        String str6 = str2 == null ? "" : str2;
        String str7 = this.o;
        if (str7 == null) {
            str7 = "";
        }
        String str8 = str4 == null ? "" : str4;
        Object obj = (29344927 & 2) != 0 ? "" : null;
        Object obj2 = (29344927 & 16) != 0 ? "" : null;
        String str9 = (29344927 & 32) != 0 ? "" : strZ4;
        String str10 = (29344927 & 64) != 0 ? "" : str;
        Object obj3 = (29344927 & 128) != 0 ? "" : null;
        String str11 = (29344927 & 256) != 0 ? "" : str6;
        String str12 = (29344927 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? "" : str7;
        String str13 = (29344927 & 2048) != 0 ? null : str3;
        boolean z2 = (29344927 & 4096) != 0 ? false : z;
        String str14 = (29344927 & Segment.SIZE) != 0 ? "" : str8;
        Object obj4 = (29344927 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? "" : null;
        String str15 = (131072 & 29344927) == 0 ? null : "";
        String str16 = (4194304 & 29344927) != 0 ? null : str5;
        j.j(obj, "itemId");
        j.j(obj2, "subcategory");
        j.j(obj3, "sourceType");
        j.j(obj4, "action");
        j.j(str15, "packageId");
        myobfuscated.CZ.c cVarE = this.c.E();
        cVarE.getClass();
        cVarE.a.b(s.t(str10, str13, str9, str11, str12, str14, str16, z2));
    }

    public void N4() {
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return myobfuscated.p1715qu.f.f(this);
    }

    public abstract void r4(Panel panel, r rVar, boolean z, myobfuscated.Qk0.c cVar);

    public final void t4() {
        com.picsart.base.a.f(this, new ItemFragmentViewModel$checkSubscriptionStateChange$1(this, null));
    }

    public abstract ArrayList u4();

    public abstract myobfuscated.p632bX.e v4();

    public abstract Item w4();

    public abstract M x4();

    public abstract p y4();

    public final String z4() {
        return (String) this.c.I().b(B5.p);
    }
}
