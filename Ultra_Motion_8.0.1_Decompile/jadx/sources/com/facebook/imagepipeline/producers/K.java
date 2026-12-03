package com.facebook.imagepipeline.producers;

import android.content.ContentResolver;
import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.media.ThumbnailUtils;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import com.google.android.gms.common.internal.ImagesContract;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes5.dex */
public class K implements l4Z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Executor f56287n;
    private final ContentResolver rl;

    /* JADX INFO: loaded from: classes10.dex */
    class j extends Mf {

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ com.facebook.imagepipeline.request.j f56288S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ mz f56289Z;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ InterfaceC2492p f56291o;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(Pl pl, InterfaceC2492p interfaceC2492p, mz mzVar, String str, InterfaceC2492p interfaceC2492p2, mz mzVar2, com.facebook.imagepipeline.request.j jVar) {
            super(pl, interfaceC2492p, mzVar, str);
            this.f56291o = interfaceC2492p2;
            this.f56289Z = mzVar2;
            this.f56288S = jVar;
        }

        @Override // com.facebook.imagepipeline.producers.Mf, Gs.fuX
        protected void O(Exception exc) {
            super.O(exc);
            this.f56291o.rl(this.f56289Z, "VideoThumbnailProducer", false);
            this.f56289Z.Z(ImagesContract.LOCAL, "video");
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.facebook.imagepipeline.producers.Mf, Gs.fuX
        /* JADX INFO: renamed from: az, reason: merged with bridge method [inline-methods] */
        public void J2(Pj0.j jVar) {
            super.J2(jVar);
            this.f56291o.rl(this.f56289Z, "VideoThumbnailProducer", jVar != null);
            this.f56289Z.Z(ImagesContract.LOCAL, "video");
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

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // Gs.fuX
        /* JADX INFO: renamed from: qie, reason: merged with bridge method [inline-methods] */
        public Pj0.j t() throws Throwable {
            String strXMQ;
            try {
                strXMQ = K.this.xMQ(this.f56288S);
            } catch (IllegalArgumentException unused) {
                strXMQ = null;
            }
            Bitmap bitmapCreateVideoThumbnail = strXMQ != null ? ThumbnailUtils.createVideoThumbnail(strXMQ, K.Uo(this.f56288S)) : null;
            if (bitmapCreateVideoThumbnail == null) {
                bitmapCreateVideoThumbnail = K.KN(K.this.rl, this.f56288S.WPU());
            }
            if (bitmapCreateVideoThumbnail == null) {
                return null;
            }
            p031bA.Wre wreB = p031bA.Wre.B(bitmapCreateVideoThumbnail, p012aB.Wre.rl(), p031bA.Xo.nr, 0);
            this.f56289Z.jB("image_format", "thumbnail");
            wreB.FX(this.f56289Z.getExtras());
            return Pj0.j.a(wreB);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    class n extends Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Mf f56292n;

        n(Mf mf) {
            this.f56292n = mf;
        }

        @Override // com.facebook.imagepipeline.producers.OU
        public void rl() {
            this.f56292n.n();
        }
    }

    public K(Executor executor, ContentResolver contentResolver) {
        this.f56287n = executor;
        this.rl = contentResolver;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static Bitmap KN(ContentResolver contentResolver, Uri uri) throws Throwable {
        MediaMetadataRetriever mediaMetadataRetriever;
        MediaMetadataRetriever mediaMetadataRetriever2 = null;
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(uri, "r");
            Hh.C.Uo(parcelFileDescriptorOpenFileDescriptor);
            mediaMetadataRetriever = new MediaMetadataRetriever();
            try {
                mediaMetadataRetriever.setDataSource(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                Bitmap frameAtTime = mediaMetadataRetriever.getFrameAtTime(-1L);
                try {
                    mediaMetadataRetriever.release();
                } catch (IOException unused) {
                }
                return frameAtTime;
            } catch (FileNotFoundException unused2) {
                if (mediaMetadataRetriever != null) {
                    try {
                        mediaMetadataRetriever.release();
                    } catch (IOException unused3) {
                    }
                }
                return null;
            } catch (Throwable th) {
                th = th;
                mediaMetadataRetriever2 = mediaMetadataRetriever;
                if (mediaMetadataRetriever2 != null) {
                    try {
                        mediaMetadataRetriever2.release();
                    } catch (IOException unused4) {
                    }
                }
                throw th;
            }
        } catch (FileNotFoundException unused5) {
            mediaMetadataRetriever = null;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int Uo(com.facebook.imagepipeline.request.j jVar) {
        return (jVar.HI() > 96 || jVar.ty() > 96) ? 1 : 3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String xMQ(com.facebook.imagepipeline.request.j jVar) {
        return vn.I28.O(this.rl, jVar.WPU());
    }

    @Override // com.facebook.imagepipeline.producers.l4Z
    public void n(Pl pl, mz mzVar) {
        InterfaceC2492p interfaceC2492pM7 = mzVar.M7();
        com.facebook.imagepipeline.request.j jVarM = mzVar.M();
        mzVar.Z(ImagesContract.LOCAL, "video");
        j jVar = new j(pl, interfaceC2492pM7, mzVar, "VideoThumbnailProducer", interfaceC2492pM7, mzVar, jVarM);
        mzVar.rl(new n(jVar));
        this.f56287n.execute(jVar);
    }
}
