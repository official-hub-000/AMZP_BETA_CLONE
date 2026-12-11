package com.picsart.chooser.media.albums.media.presenter.delegate;

import android.net.Uri;
import android.os.Bundle;
import com.picsart.chooser.media.camera.CameraResult;
import myobfuscated.p086Dp.q;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final com.picsart.chooser.media.albums.media.domain.a a;
    public final myobfuscated.p245Lp.a b;
    public Uri c;

    public a(com.picsart.chooser.media.albums.media.domain.a aVar, myobfuscated.p245Lp.a aVar2) {
        this.a = aVar;
        this.b = aVar2;
    }

    public final void a() {
        Uri uri = this.c;
        if (uri == null) {
            return;
        }
        AbstractC4256m.G(this.b.a, null, null, new CameraCaptureDelegate$handleCameraResult$1(this, uri, null), 3);
    }

    public final void b(CameraResult cameraResult) {
        myobfuscated.p245Lp.a aVar = this.b;
        aVar.c.invoke(Boolean.FALSE);
        aVar.b.invoke(q.a.b(cameraResult.b), cameraResult);
        aVar.d.invoke(Boolean.TRUE);
        AbstractC4256m.G(aVar.a, null, null, new CameraCaptureDelegate$handlePicsartCameraResult$1(this, null), 3);
    }

    public final void c(Bundle bundle) {
        this.c = bundle != null ? (Uri) bundle.getParcelable("CAMERA_URI") : null;
    }

    public final void d(Bundle bundle) {
        Uri uri = this.c;
        if (uri != null) {
            bundle.putParcelable("CAMERA_URI", uri);
        }
    }

    public final void e(Uri uri) {
        this.c = uri;
    }
}
