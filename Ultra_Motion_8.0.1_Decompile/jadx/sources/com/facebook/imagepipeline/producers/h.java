package com.facebook.imagepipeline.producers;

import android.content.ContentResolver;
import android.graphics.Bitmap;
import android.media.ThumbnailUtils;
import android.os.CancellationSignal;
import android.util.Size;
import com.google.android.gms.common.internal.ImagesContract;
import java.io.File;
import java.io.IOException;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes7.dex */
public class h implements l4Z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Executor f56365n;
    private final ContentResolver rl;

    /* JADX INFO: loaded from: classes10.dex */
    class j extends Mf {

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ com.facebook.imagepipeline.request.j f56366S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ mz f56367Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ CancellationSignal f56368g;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ InterfaceC2492p f56369o;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(Pl pl, InterfaceC2492p interfaceC2492p, mz mzVar, String str, InterfaceC2492p interfaceC2492p2, mz mzVar2, com.facebook.imagepipeline.request.j jVar, CancellationSignal cancellationSignal) {
            super(pl, interfaceC2492p, mzVar, str);
            this.f56369o = interfaceC2492p2;
            this.f56367Z = mzVar2;
            this.f56366S = jVar;
            this.f56368g = cancellationSignal;
        }

        @Override // com.facebook.imagepipeline.producers.Mf, Gs.fuX
        protected void O(Exception exc) {
            super.O(exc);
            this.f56369o.rl(this.f56367Z, "LocalThumbnailBitmapSdk29Producer", false);
            this.f56367Z.Z(ImagesContract.LOCAL, "thumbnail_bitmap");
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.facebook.imagepipeline.producers.Mf, Gs.fuX
        /* JADX INFO: renamed from: az, reason: merged with bridge method [inline-methods] */
        public void J2(Pj0.j jVar) {
            super.J2(jVar);
            this.f56369o.rl(this.f56367Z, "LocalThumbnailBitmapSdk29Producer", jVar != null);
            this.f56367Z.Z(ImagesContract.LOCAL, "thumbnail_bitmap");
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.facebook.imagepipeline.producers.Mf
        /* JADX INFO: renamed from: gh, reason: merged with bridge method [inline-methods] */
        public Map xMQ(Pj0.j jVar) {
            return Hh.CN3.of("createdThumbnail", String.valueOf(jVar != null));
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // Gs.fuX
        /* JADX INFO: renamed from: mUb, reason: merged with bridge method [inline-methods] */
        public void rl(Pj0.j jVar) {
            Pj0.j.M7(jVar);
        }

        @Override // com.facebook.imagepipeline.producers.Mf, Gs.fuX
        protected void nr() {
            super.nr();
            this.f56368g.cancel();
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // Gs.fuX
        /* JADX INFO: renamed from: qie, reason: merged with bridge method [inline-methods] */
        public Pj0.j t() throws IOException {
            String strO;
            Bitmap bitmapLoadThumbnail;
            Size size = new Size(this.f56366S.HI(), this.f56366S.ty());
            try {
                strO = h.this.O(this.f56366S);
            } catch (IllegalArgumentException unused) {
                strO = null;
            }
            if (strO != null) {
                bitmapLoadThumbnail = eVO.j.t(eVO.j.rl(strO)) ? ThumbnailUtils.createVideoThumbnail(new File(strO), size, this.f56368g) : ThumbnailUtils.createImageThumbnail(new File(strO), size, this.f56368g);
            } else {
                bitmapLoadThumbnail = null;
            }
            if (bitmapLoadThumbnail == null) {
                bitmapLoadThumbnail = h.this.rl.loadThumbnail(this.f56366S.WPU(), size, this.f56368g);
            }
            if (bitmapLoadThumbnail == null) {
                return null;
            }
            p031bA.Wre wreB = p031bA.Wre.B(bitmapLoadThumbnail, p012aB.Wre.rl(), p031bA.Xo.nr, 0);
            this.f56367Z.jB("image_format", "thumbnail");
            wreB.FX(this.f56367Z.getExtras());
            return Pj0.j.a(wreB);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    class n extends Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Mf f56370n;

        n(Mf mf) {
            this.f56370n = mf;
        }

        @Override // com.facebook.imagepipeline.producers.OU
        public void rl() {
            this.f56370n.n();
        }
    }

    public h(Executor executor, ContentResolver contentResolver) {
        this.f56365n = executor;
        this.rl = contentResolver;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String O(com.facebook.imagepipeline.request.j jVar) {
        return vn.I28.O(this.rl, jVar.WPU());
    }

    @Override // com.facebook.imagepipeline.producers.l4Z
    public void n(Pl pl, mz mzVar) {
        InterfaceC2492p interfaceC2492pM7 = mzVar.M7();
        com.facebook.imagepipeline.request.j jVarM = mzVar.M();
        mzVar.Z(ImagesContract.LOCAL, "thumbnail_bitmap");
        j jVar = new j(pl, interfaceC2492pM7, mzVar, "LocalThumbnailBitmapSdk29Producer", interfaceC2492pM7, mzVar, jVarM, new CancellationSignal());
        mzVar.rl(new n(jVar));
        this.f56365n.execute(jVar);
    }
}
