package com.inmobi.media;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.URLUtil;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.media.ads.network.inmobiJson.model.Image;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.squareup.picasso.Picasso;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public final class Vj extends AbstractC1720o2 {
    public final myobfuscated.p791dl0.A b;
    public final Wj c;
    public final myobfuscated.p997gl0.q d;
    public final C1986y9 e;
    public final String f;
    public final C1402bk g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Vj(Context context, myobfuscated.p791dl0.A a, Wj wj, myobfuscated.p997gl0.q qVar, C1986y9 c1986y9) {
        super(context);
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(a, "coroutineScope");
        myobfuscated.Rk0.j.j(wj, "staticExperienceModel");
        myobfuscated.Rk0.j.j(qVar, "mediaEventFlow");
        this.b = a;
        this.c = wj;
        this.d = qVar;
        this.e = c1986y9;
        String string = UUID.randomUUID().toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        this.f = "Static-Image-".concat(string);
        this.g = new C1402bk(context);
    }

    public static final void a(Vj vj, Image image, View view) {
        C1986y9 c1986y9 = vj.e;
        if (c1986y9 != null) {
            c1986y9.a("StaticExperienceManager", "Static Click Event");
        }
        AbstractC4256m.G(vj.b, null, null, new Uj(image, vj, null), 3);
    }

    @Override // com.inmobi.media.AbstractC1720o2
    public final Object a(FrameLayout frameLayout, C1963xc c1963xc) throws Throwable {
        myobfuscated.p1275kl0.e eVar = myobfuscated.p791dl0.K.a;
        Object objW = AbstractC4256m.W(myobfuscated.p1132il0.l.a, new Pj(this, frameLayout, null), c1963xc);
        return objW == CoroutineSingletons.COROUTINE_SUSPENDED ? objW : myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00a3, code lost:
    
        if (myobfuscated.p791dl0.AbstractC4256m.W(r11, r0, r7) == r8) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.util.List r14, android.widget.ImageView r15, kotlin.coroutines.jvm.internal.ContinuationImpl r16) throws java.lang.Throwable {
        /*
            r13 = this;
            r0 = r16
            boolean r1 = r0 instanceof com.inmobi.media.Rj
            if (r1 == 0) goto L16
            r1 = r0
            com.inmobi.media.Rj r1 = (com.inmobi.media.Rj) r1
            int r3 = r1.f
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L16
            int r3 = r3 - r4
            r1.f = r3
        L14:
            r7 = r1
            goto L1c
        L16:
            com.inmobi.media.Rj r1 = new com.inmobi.media.Rj
            r1.<init>(r13, r0)
            goto L14
        L1c:
            java.lang.Object r0 = r7.d
            kotlin.coroutines.intrinsics.CoroutineSingletons r8 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r7.f
            r9 = 2
            r3 = 1
            r10 = 0
            if (r1 == 0) goto L46
            if (r1 == r3) goto L38
            if (r1 != r9) goto L30
            kotlin.b.b(r0)
            goto La6
        L30:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L38:
            kotlin.jvm.internal.Ref$BooleanRef r1 = r7.c
            android.widget.ImageView r3 = r7.b
            java.util.List r4 = r7.a
            kotlin.b.b(r0)
            r12 = r3
            r3 = r1
            r1 = r4
            r4 = r12
            goto L89
        L46:
            kotlin.b.b(r0)
            com.inmobi.media.y9 r0 = r13.e
            if (r0 == 0) goto L69
            int r1 = r14.size()
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            java.lang.String r5 = "loadImagesIntoImageView - attempting to load "
            r4.<init>(r5)
            r4.append(r1)
            java.lang.String r1 = " images"
            r4.append(r1)
            java.lang.String r1 = r4.toString()
            java.lang.String r4 = "StaticExperienceManager"
            r0.a(r4, r1)
        L69:
            kotlin.jvm.internal.Ref$BooleanRef r1 = new kotlin.jvm.internal.Ref$BooleanRef
            r1.<init>()
            myobfuscated.kl0.e r0 = myobfuscated.p791dl0.K.a
            myobfuscated.dl0.o0 r0 = myobfuscated.p1132il0.l.a
            com.inmobi.media.Tj r4 = new com.inmobi.media.Tj
            r4.<init>(r13, r10)
            r7.a = r14
            r7.b = r15
            r7.c = r1
            r7.f = r3
            java.lang.Object r0 = myobfuscated.p791dl0.AbstractC4256m.W(r0, r4, r7)
            if (r0 != r8) goto L86
            goto La5
        L86:
            r4 = r15
            r3 = r1
            r1 = r14
        L89:
            r5 = r0
            android.graphics.Bitmap$Config r5 = (android.graphics.Bitmap.Config) r5
            myobfuscated.kl0.e r0 = myobfuscated.p791dl0.K.a
            myobfuscated.kl0.d r11 = myobfuscated.p1275kl0.d.c
            com.inmobi.media.Sj r0 = new com.inmobi.media.Sj
            r6 = 0
            r2 = r13
            r0.<init>(r1, r2, r3, r4, r5, r6)
            r7.a = r10
            r7.b = r10
            r7.c = r10
            r7.f = r9
            java.lang.Object r0 = myobfuscated.p791dl0.AbstractC4256m.W(r11, r0, r7)
            if (r0 != r8) goto La6
        La5:
            return r8
        La6:
            myobfuscated.Ck0.w r0 = myobfuscated.Ck0.w.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.Vj.a(java.util.List, android.widget.ImageView, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.AbstractC1720o2
    public final Object a(ContinuationImpl continuationImpl) throws C1782qc {
        Qj qj;
        if (continuationImpl instanceof Qj) {
            qj = (Qj) continuationImpl;
            int i = qj.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                qj.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                qj = new Qj(this, continuationImpl);
            }
        } else {
            qj = new Qj(this, continuationImpl);
        }
        Object obj = qj.a;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = qj.c;
        if (i2 == 0) {
            kotlin.b.b(obj);
            C1986y9 c1986y9 = this.e;
            if (c1986y9 != null) {
                c1986y9.a("StaticExperienceManager", "load Called - imageAssets count: " + this.c.a.size());
            }
            Map mapA = Hk.a(this.c.b.a);
            C1919vk c1919vk = C1919vk.a;
            C1919vk.b("MainImageLoadStarted", mapA, EnumC2023zk.SDK);
            List list = this.c.a;
            myobfuscated.Rk0.j.j(list, "images");
            ArrayList arrayList = new ArrayList();
            for (Object obj3 : list) {
                Image image = (Image) obj3;
                if (URLUtil.isHttpUrl(image.getUrl()) || URLUtil.isHttpsUrl(image.getUrl())) {
                    arrayList.add(obj3);
                }
            }
            if (arrayList.isEmpty()) {
                C1986y9 c1986y10 = this.e;
                if (c1986y10 != null) {
                    c1986y10.a("StaticExperienceManager", "Sanitized Images Empty - no valid images to load");
                }
                LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(Hk.a(this.c.b.a));
                linkedHashMapQ.put(IronSourceConstants.EVENTS_ERROR_CODE, (short) 2351);
                C1919vk c1919vk2 = C1919vk.a;
                C1919vk.b("MainImageLoadFailure", linkedHashMapQ, EnumC2023zk.SDK);
                throw new C1782qc();
            }
            int size = arrayList.size();
            List listZ1 = arrayList;
            if (size > 1) {
                int iA = G5.a();
                int iOrdinal = G4.a().ordinal();
                if (iOrdinal == 2) {
                    listZ1 = myobfuscated.Dk0.u.z1(arrayList, new Yj(iA));
                } else if (iOrdinal != 3) {
                    listZ1 = myobfuscated.Dk0.u.z1(arrayList, new Zj());
                } else {
                    listZ1 = iA > 720 ? myobfuscated.Dk0.u.z1(arrayList, new C1376ak()) : myobfuscated.Dk0.u.z1(arrayList, new Xj(iA));
                }
            }
            ImageView imageView = this.g;
            qj.c = 1;
            if (a(listZ1, imageView, qj) == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        C1986y9 c1986y11 = this.e;
        if (c1986y11 != null) {
            c1986y11.a("StaticExperienceManager", "Static Load Success");
        }
        Map mapA2 = Hk.a(this.c.b.a);
        C1919vk c1919vk3 = C1919vk.a;
        C1919vk.b("MainImageLoadSuccess", mapA2, EnumC2023zk.SDK);
        return myobfuscated.Ck0.w.a;
    }

    @Override // com.inmobi.media.AbstractC1720o2
    public final void a() {
        ViewParent parent = this.g.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
        }
        Picasso picasso = C1527gg.a;
        C1527gg.b(this.a).cancelTag(this.f);
    }

    public final void a(ImageView imageView, Image image) {
        imageView.setOnClickListener(new myobfuscated.p2233y40.o(2, this, image));
    }

    @Override // com.inmobi.media.AbstractC1720o2
    public final void a(myobfuscated.p997gl0.r rVar) {
        myobfuscated.Rk0.j.j(rVar, "windowFlow");
    }

    @Override // com.inmobi.media.AbstractC1720o2
    public final void b() {
    }
}
