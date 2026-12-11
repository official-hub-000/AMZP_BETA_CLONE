package com.facebook.drawee.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.net.Uri;
import android.util.AttributeSet;
import com.socialin.android.photo.effectsnew.genai.model.ImageResItem;
import myobfuscated.p056Cd.f;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1484nd.d;
import myobfuscated.p1764re.a;
import myobfuscated.p177Id.b;
import myobfuscated.p2342zd.e;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class SimpleDraweeView extends b {
    public static e i;
    public f h;

    public SimpleDraweeView(Context context) {
        super(context);
        j(context, null);
        k(context, null);
    }

    public SimpleDraweeView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j(context, attributeSet);
        k(context, attributeSet);
    }

    public f getControllerBuilder() {
        return this.h;
    }

    public final void j(Context context, AttributeSet attributeSet) {
        a.a();
        myobfuscated.Gd.b bVarV = AbstractC3235h.v(context, attributeSet);
        setAspectRatio(bVarV.c);
        setHierarchy(bVarV.a());
        a.a();
    }

    public final void k(Context context, AttributeSet attributeSet) {
        int resourceId;
        try {
            a.a();
            if (isInEditMode()) {
                getTopLevelDrawable().setVisible(true, false);
                getTopLevelDrawable().invalidateSelf();
            } else {
                d.q(i, "SimpleDraweeView was not initialized!");
                this.h = i.get();
            }
            if (attributeSet != null) {
                TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, com.facebook.drawee.a.b);
                try {
                    if (typedArrayObtainStyledAttributes.hasValue(1)) {
                        l(Uri.parse(typedArrayObtainStyledAttributes.getString(1)), null);
                    } else if (typedArrayObtainStyledAttributes.hasValue(0) && (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1)) != -1) {
                        if (isInEditMode()) {
                            setImageResource(resourceId);
                        } else {
                            setActualImageResource(resourceId);
                        }
                    }
                    typedArrayObtainStyledAttributes.recycle();
                } catch (Throwable th) {
                    typedArrayObtainStyledAttributes.recycle();
                    throw th;
                }
            }
            a.a();
        } catch (Throwable th2) {
            a.a();
            throw th2;
        }
    }

    public final void l(Uri uri, ImageResItem imageResItem) {
        f fVar = this.h;
        fVar.a = imageResItem;
        myobfuscated.p2342zd.d dVar = (myobfuscated.p2342zd.d) fVar;
        dVar.b(uri);
        dVar.g = getController();
        setController(dVar.a());
    }

    public void setActualImageResource(int i2) {
        Uri uri = myobfuscated.p2051vd.b.a;
        l(new Uri.Builder().scheme("res").path(String.valueOf(i2)).build(), null);
    }

    public void setImageRequest(myobfuscated.p1697qe.b bVar) {
        f fVar = this.h;
        fVar.b = bVar;
        fVar.g = getController();
        setController(fVar.a());
    }

    @Override // myobfuscated.p177Id.b, android.widget.ImageView
    public void setImageResource(int i2) {
        super.setImageResource(i2);
    }

    @Override // myobfuscated.p177Id.b, android.widget.ImageView
    public void setImageURI(Uri uri) {
        l(uri, null);
    }

    public void setImageURI(String str) {
        l(str != null ? Uri.parse(str) : null, null);
    }
}
