package com.facebook.imagepipeline.producers;

import android.content.ContentResolver;
import android.content.res.AssetFileDescriptor;
import android.media.ExifInterface;
import android.net.Uri;
import android.util.Pair;
import com.facebook.common.memory.PooledByteBuffer;
import com.google.android.gms.common.internal.ImagesContract;
import java.io.File;
import java.io.FileDescriptor;
import java.io.IOException;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes8.dex */
public class LocalExifThumbnailProducer implements R6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Executor f56296n;
    private final A72.fuX rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final ContentResolver f56297t;

    /* JADX INFO: loaded from: classes4.dex */
    @com.facebook.soloader.Wre
    private class Api24Utils {
        private Api24Utils() {
        }

        ExifInterface n(FileDescriptor fileDescriptor) {
            return new ExifInterface(fileDescriptor);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    class j extends Mf {

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ com.facebook.imagepipeline.request.j f56300o;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(Pl pl, InterfaceC2492p interfaceC2492p, mz mzVar, String str, com.facebook.imagepipeline.request.j jVar) {
            super(pl, interfaceC2492p, mzVar, str);
            this.f56300o = jVar;
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.facebook.imagepipeline.producers.Mf
        /* JADX INFO: renamed from: gh, reason: merged with bridge method [inline-methods] */
        public Map xMQ(p031bA.C c2) {
            return Hh.CN3.of("createdThumbnail", Boolean.toString(c2 != null));
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // Gs.fuX
        /* JADX INFO: renamed from: mUb, reason: merged with bridge method [inline-methods] */
        public void rl(p031bA.C c2) {
            p031bA.C.Uo(c2);
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // Gs.fuX
        /* JADX INFO: renamed from: qie, reason: merged with bridge method [inline-methods] */
        public p031bA.C t() {
            ExifInterface exifInterfaceUo = LocalExifThumbnailProducer.this.Uo(this.f56300o.WPU());
            if (exifInterfaceUo == null || !exifInterfaceUo.hasThumbnail()) {
                return null;
            }
            return LocalExifThumbnailProducer.this.O(LocalExifThumbnailProducer.this.rl.nr((byte[]) Hh.C.Uo(exifInterfaceUo.getThumbnail())), exifInterfaceUo);
        }
    }

    class n extends Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Mf f56301n;

        n(Mf mf) {
            this.f56301n = mf;
        }

        @Override // com.facebook.imagepipeline.producers.OU
        public void rl() {
            this.f56301n.n();
        }
    }

    public LocalExifThumbnailProducer(Executor executor, A72.fuX fux, ContentResolver contentResolver) {
        this.f56296n = executor;
        this.rl = fux;
        this.f56297t = contentResolver;
    }

    private int KN(ExifInterface exifInterface) {
        return com.facebook.imageutils.CN3.n(Integer.parseInt((String) Hh.C.Uo(exifInterface.getAttribute("Orientation"))));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public p031bA.C O(PooledByteBuffer pooledByteBuffer, ExifInterface exifInterface) {
        Pair pairNr = com.facebook.imageutils.Ml.nr(new A72.Dsr(pooledByteBuffer));
        int iKN = KN(exifInterface);
        int iIntValue = pairNr != null ? ((Integer) pairNr.first).intValue() : -1;
        int iIntValue2 = pairNr != null ? ((Integer) pairNr.second).intValue() : -1;
        Pj0.j jVarA = Pj0.j.a(pooledByteBuffer);
        try {
            p031bA.C c2 = new p031bA.C(jVarA);
            Pj0.j.M7(jVarA);
            c2.Uf(com.facebook.imageformat.n.rl);
            c2.f(iKN);
            c2.HBN(iIntValue);
            c2.p0N(iIntValue2);
            return c2;
        } catch (Throwable th) {
            Pj0.j.M7(jVarA);
            throw th;
        }
    }

    boolean J2(String str) {
        if (str == null) {
            return false;
        }
        File file = new File(str);
        return file.exists() && file.canRead();
    }

    ExifInterface Uo(Uri uri) {
        String strO = vn.I28.O(this.f56297t, uri);
        if (strO == null) {
            return null;
        }
        try {
            if (J2(strO)) {
                return new ExifInterface(strO);
            }
            AssetFileDescriptor assetFileDescriptorN = vn.I28.n(this.f56297t, uri);
            if (assetFileDescriptorN != null) {
                ExifInterface exifInterfaceN = new Api24Utils().n(assetFileDescriptorN.getFileDescriptor());
                assetFileDescriptorN.close();
                return exifInterfaceN;
            }
            return null;
        } catch (IOException unused) {
        } catch (StackOverflowError unused2) {
            Dzy.j.nr(LocalExifThumbnailProducer.class, "StackOverflowError in ExifInterface constructor");
        }
    }

    @Override // com.facebook.imagepipeline.producers.l4Z
    public void n(Pl pl, mz mzVar) {
        InterfaceC2492p interfaceC2492pM7 = mzVar.M7();
        com.facebook.imagepipeline.request.j jVarM = mzVar.M();
        mzVar.Z(ImagesContract.LOCAL, "exif");
        j jVar = new j(pl, interfaceC2492pM7, mzVar, "LocalExifThumbnailProducer", jVarM);
        mzVar.rl(new n(jVar));
        this.f56296n.execute(jVar);
    }

    @Override // com.facebook.imagepipeline.producers.R6
    public boolean rl(p037dX.CN3 cn3) {
        return RzR.rl(512, 512, cn3);
    }
}
