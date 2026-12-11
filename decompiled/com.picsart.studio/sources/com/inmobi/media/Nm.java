package com.inmobi.media;

import android.content.Context;
import android.view.ViewGroup;
import android.webkit.URLUtil;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public final class Nm extends AbstractC1720o2 {
    public final myobfuscated.p791dl0.A b;
    public final Om c;
    public final myobfuscated.p997gl0.q d;
    public final C1986y9 e;
    public final ArrayList f;
    public final ArrayList g;
    public InterfaceC1807rc h;
    public S3 i;
    public ViewGroup j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Nm(Context context, myobfuscated.p791dl0.A a, Om om, myobfuscated.p997gl0.q qVar, C1986y9 c1986y9) {
        super(context);
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(a, "coroutineScope");
        myobfuscated.Rk0.j.j(om, "videoExperienceModel");
        myobfuscated.Rk0.j.j(qVar, "mediaEventFlow");
        this.b = a;
        this.c = om;
        this.d = qVar;
        this.e = c1986y9;
        this.f = new ArrayList();
        this.g = new ArrayList();
    }

    @Override // com.inmobi.media.AbstractC1720o2
    public final Object a(FrameLayout frameLayout, C1963xc c1963xc) throws Throwable {
        myobfuscated.p1275kl0.e eVar = myobfuscated.p791dl0.K.a;
        Object objW = AbstractC4256m.W(myobfuscated.p1132il0.l.a, new C2025zm(this, frameLayout, null), c1963xc);
        return objW == CoroutineSingletons.COROUTINE_SUSPENDED ? objW : myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007c, code lost:
    
        if (b(r0) == r1) goto L25;
     */
    @Override // com.inmobi.media.AbstractC1720o2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(kotlin.coroutines.jvm.internal.ContinuationImpl r9) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r9 instanceof com.inmobi.media.Am
            if (r0 == 0) goto L13
            r0 = r9
            com.inmobi.media.Am r0 = (com.inmobi.media.Am) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            com.inmobi.media.Am r0 = new com.inmobi.media.Am
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.b
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.d
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L39
            if (r2 == r5) goto L33
            if (r2 != r4) goto L2b
            kotlin.b.b(r9)
            goto L7f
        L2b:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L33:
            com.inmobi.media.Nm r2 = r0.a
            kotlin.b.b(r9)
            goto L70
        L39:
            kotlin.b.b(r9)
            com.inmobi.media.y9 r9 = r8.e
            if (r9 == 0) goto L5b
            com.inmobi.media.Om r2 = r8.c
            java.util.ArrayList r2 = r2.c
            int r2 = r2.size()
            java.lang.StringBuilder r6 = new java.lang.StringBuilder
            java.lang.String r7 = "load Called - mediaFiles count: "
            r6.<init>(r7)
            r6.append(r2)
            java.lang.String r2 = r6.toString()
            java.lang.String r6 = "VideoExperienceManager"
            r9.a(r6, r2)
        L5b:
            myobfuscated.kl0.e r9 = myobfuscated.p791dl0.K.a
            myobfuscated.dl0.o0 r9 = myobfuscated.p1132il0.l.a
            com.inmobi.media.Bm r2 = new com.inmobi.media.Bm
            r2.<init>(r8, r3)
            r0.a = r8
            r0.d = r5
            java.lang.Object r9 = myobfuscated.p791dl0.AbstractC4256m.W(r9, r2, r0)
            if (r9 != r1) goto L6f
            goto L7e
        L6f:
            r2 = r8
        L70:
            com.inmobi.media.rc r9 = (com.inmobi.media.InterfaceC1807rc) r9
            r2.h = r9
            r0.a = r3
            r0.d = r4
            java.lang.Object r9 = r8.b(r0)
            if (r9 != r1) goto L7f
        L7e:
            return r1
        L7f:
            myobfuscated.Ck0.w r9 = myobfuscated.Ck0.w.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.Nm.a(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // com.inmobi.media.AbstractC1720o2
    public final void a() {
        C1986y9 c1986y9 = this.e;
        if (c1986y9 != null) {
            c1986y9.a("VideoExperienceManager", "destroy");
        }
        b();
        InterfaceC1807rc interfaceC1807rc = this.h;
        if (interfaceC1807rc != null) {
            ((C1525ge) interfaceC1807rc).a();
        }
        X4.a(this.g);
        S3 s3 = this.i;
        if (s3 != null) {
            s3.a();
        }
    }

    @Override // com.inmobi.media.AbstractC1720o2
    public final void a(myobfuscated.p997gl0.r rVar) {
        myobfuscated.Rk0.j.j(rVar, "windowFlow");
        myobfuscated.p791dl0.u0 u0VarG = AbstractC4256m.G(this.b, null, null, new C1973xm(rVar, null, this), 3);
        ArrayList arrayList = this.g;
        myobfuscated.Rk0.j.j(arrayList, "activeJobs");
        arrayList.add(u0VarG);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        Cm cm;
        Nm nm;
        C1986y9 c1986y9;
        if (continuationImpl instanceof Cm) {
            cm = (Cm) continuationImpl;
            int i = cm.d;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cm.d = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cm = new Cm(this, continuationImpl);
            }
        } else {
            cm = new Cm(this, continuationImpl);
        }
        Object objN = cm.b;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = cm.d;
        if (i2 != 0) {
            if (i2 == 1) {
                kotlin.b.b(objN);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                nm = cm.a;
                kotlin.b.b(objN);
            }
            nm.j = (ViewGroup) objN;
            c1986y9 = this.e;
            if (c1986y9 != null) {
                c1986y9.a("VideoExperienceManager", "Video Experience Load Success");
            }
            return myobfuscated.Ck0.w.a;
        }
        kotlin.b.b(objN);
        C1986y9 c1986y10 = this.e;
        if (c1986y10 != null) {
            c1986y10.a("VideoExperienceManager", "loadVideoExperience - getting sorted media files");
        }
        cm.d = 1;
        ArrayList arrayList = this.c.c;
        myobfuscated.Rk0.j.j(arrayList, "mediaFiles");
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            Ol ol = (Ol) obj;
            if (URLUtil.isHttpUrl(ol.c) || URLUtil.isHttpsUrl(ol.c)) {
                arrayList2.add(obj);
            }
        }
        objN = AbstractC4256m.n(new Um(arrayList2, ((double) AbstractC1584im.a(this.c.a)) / ((double) 1000), this.c.d, null), cm);
        if (objN != coroutineSingletons) {
        }
        return coroutineSingletons;
        List list = (List) objN;
        ArrayList arrayList3 = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList3.add(((Ol) it.next()).c);
        }
        InterfaceC1807rc interfaceC1807rc = this.h;
        if (interfaceC1807rc == null) {
            myobfuscated.Rk0.j.r("mediaPlayer");
            throw null;
        }
        cm.a = this;
        cm.d = 2;
        objN = ((C1525ge) interfaceC1807rc).a(arrayList3, cm);
        if (objN != coroutineSingletons) {
            nm = this;
            nm.j = (ViewGroup) objN;
            c1986y9 = this.e;
            if (c1986y9 != null) {
                c1986y9.a("VideoExperienceManager", "Video Experience Load Success");
            }
            return myobfuscated.Ck0.w.a;
        }
        return coroutineSingletons;
    }

    @Override // com.inmobi.media.AbstractC1720o2
    public final void b() {
        X4.a(this.b, new C1999ym(this, null));
        InterfaceC1807rc interfaceC1807rc = this.h;
        if (interfaceC1807rc == null) {
            myobfuscated.Rk0.j.r("mediaPlayer");
            throw null;
        }
        C1525ge c1525ge = (C1525ge) interfaceC1807rc;
        c1525ge.l.c();
        On on = c1525ge.m;
        InterfaceC1557hk interfaceC1557hk = on.h;
        if (interfaceC1557hk != null) {
            interfaceC1557hk.b();
        }
        on.d.set(false);
        Ng ng = (Ng) on.i.d.getValue();
        ng.f.set(true);
        P6.a(ng.e);
        ng.e = null;
        X4.a(on.e);
        X4.a(c1525ge.d);
        X4.a(this.f);
    }

    public final void c() {
        myobfuscated.p997gl0.q qVar;
        C1986y9 c1986y9 = this.e;
        if (c1986y9 != null) {
            c1986y9.a("VideoExperienceManager", "observeCompanionAdEvents - setting up companion ad event observers");
        }
        if (this.c.b.isEmpty()) {
            return;
        }
        C1986y9 c1986y10 = this.e;
        if (c1986y10 != null) {
            c1986y10.a("VideoExperienceManager", "observeCompanionAdEvents - collecting companion ad events");
        }
        S3 s3 = this.i;
        if (s3 != null && (qVar = s3.d) != null) {
            myobfuscated.p791dl0.u0 u0VarG = AbstractC4256m.G(this.b, null, null, new Em(qVar, null, this), 3);
            ArrayList arrayList = this.f;
            myobfuscated.Rk0.j.j(arrayList, "activeJobs");
            arrayList.add(u0VarG);
        }
        C1986y9 c1986y11 = this.e;
        if (c1986y11 != null) {
            c1986y11.a("VideoExperienceManager", "observeCompanionAdEvents - companion ad event observer setup complete");
        }
    }
}
