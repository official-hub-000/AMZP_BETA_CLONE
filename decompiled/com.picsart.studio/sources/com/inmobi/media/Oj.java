package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.JsonAssetObject;
import com.inmobi.media.ads.network.inmobiJson.model.NativeImage;
import com.inmobi.media.ads.network.inmobiJson.model.NativeMedia;

/* JADX INFO: loaded from: classes6.dex */
public final class Oj extends E6 {
    public final Rc c;
    public final String d;
    public final NativeImage e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Oj(Rc rc, AbstractC1486f1 abstractC1486f1) {
        NativeMedia media;
        NativeMedia media2;
        super(rc, abstractC1486f1);
        myobfuscated.Rk0.j.j(rc, "nativeAdUnitComponent");
        myobfuscated.Rk0.j.j(abstractC1486f1, "adSessionManager");
        this.c = rc;
        JsonAssetObject assetsObject = rc.b.getAssetsObject();
        NativeImage image = null;
        this.d = (assetsObject == null || (media2 = assetsObject.getMedia()) == null) ? null : media2.getType();
        JsonAssetObject assetsObject2 = rc.b.getAssetsObject();
        if (assetsObject2 != null && (media = assetsObject2.getMedia()) != null) {
            image = media.getImage();
        }
        this.e = image;
    }

    public final K6 a(Exception exc) {
        NativeImage nativeImage = this.e;
        if (nativeImage == null || !nativeImage.getRequired()) {
            return new J6();
        }
        InterfaceC1960x9 interfaceC1960x9A = a();
        if (interfaceC1960x9A != null) {
            ((C1986y9) interfaceC1960x9A).b("StaticExperienceLoader", "Static Load Failure: " + exc);
        }
        return new H6((short) 2362);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0120, code lost:
    
        if (r11 == r1) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [com.inmobi.media.E6, com.inmobi.media.Oj] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v7, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.util.ArrayList] */
    @Override // com.inmobi.media.E6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(myobfuscated.Gk0.b r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.Oj.a(myobfuscated.Gk0.b):java.lang.Object");
    }
}
