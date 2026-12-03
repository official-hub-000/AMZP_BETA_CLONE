package com.fyber.inneractive.sdk.flow.endcard;

import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.fyber.inneractive.sdk.R;
import com.fyber.inneractive.sdk.config.IAConfigManager;

/* JADX INFO: loaded from: classes7.dex */
public final class w extends a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Bitmap f57466c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ImageView f57467d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ViewGroup f57468e;

    public w(v vVar) {
        super(vVar);
        ImageView imageView = new ImageView(IAConfigManager.f57062M.f57097u.a());
        imageView.setId(R.id.ia_inneractive_vast_endcard_static);
        this.f57467d = imageView;
        this.f57468e = a.a(imageView);
    }

    @Override // com.fyber.inneractive.sdk.flow.endcard.n
    public final View b() {
        return this.f57468e;
    }

    @Override // com.fyber.inneractive.sdk.flow.endcard.a, com.fyber.inneractive.sdk.flow.endcard.n
    public final void destroy() {
        com.fyber.inneractive.sdk.util.v.a(b());
        Bitmap bitmap = this.f57466c;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.f57466c = null;
        this.f57467d.setImageBitmap(null);
    }
}
