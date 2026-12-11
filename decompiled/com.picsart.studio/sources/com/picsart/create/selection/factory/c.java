package com.picsart.create.selection.factory;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import com.picsart.common.ItemType;
import com.picsart.create.selection.ItemProvider;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.effects.parameters.FXParameter;
import com.socialin.android.photo.effectsnew.model.EffectItem;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes6.dex */
public final class c extends o {
    public static final /* synthetic */ int G = 0;
    public myobfuscated.BQ.g A;
    public myobfuscated.p971gQ.b B;
    public com.socialin.android.photo.effects.b C;
    public final myobfuscated.Ck0.g D;
    public final myobfuscated.Ck0.g E;
    public final myobfuscated.Ck0.g F;
    public final ItemType u;
    public myobfuscated.BQ.i v;
    public myobfuscated.BQ.i w;
    public Bitmap x;
    public Bitmap y;
    public myobfuscated.BQ.g z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(Context context) {
        super(context);
        myobfuscated.Rk0.j.j(context, "context");
        this.u = ItemType.BG_BLUR_EFFECT;
        this.D = kotlin.a.b(new myobfuscated.B20.m(context, 7));
        this.E = kotlin.a.b(new myobfuscated.B20.m(context, 8));
        this.F = kotlin.a.b(new myobfuscated.B20.m(context, 9));
    }

    public static final Bitmap A(c cVar, Bitmap bitmap) {
        cVar.getClass();
        int width = bitmap != null ? bitmap.getWidth() : 1;
        int height = bitmap != null ? bitmap.getHeight() : 1;
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, config);
        myobfuscated.Rk0.j.i(bitmapCreateBitmap, "createBitmap(...)");
        Bitmap bitmapCopy = bitmap != null ? bitmap.copy(config, true) : null;
        bitmapCreateBitmap.eraseColor(-1);
        if (bitmapCopy != null) {
            new Canvas(bitmapCopy).drawColor(-16777216, PorterDuff.Mode.SRC_IN);
        }
        if (bitmapCopy != null) {
            new Canvas(bitmapCreateBitmap).drawBitmap(bitmapCopy, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, new Paint());
        }
        return bitmapCreateBitmap;
    }

    public static final RectF B(c cVar, Bitmap bitmap) {
        cVar.getClass();
        Paint paint = new Paint();
        if (bitmap != null) {
            Canvas canvas = new Canvas(bitmap);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            canvas.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 15.0f, 15.0f, paint);
            canvas.drawRect(bitmap.getWidth() - 15.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmap.getWidth(), 15.0f, paint);
            canvas.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmap.getHeight() - 15.0f, 15.0f, bitmap.getHeight(), paint);
            canvas.drawRect(bitmap.getWidth() - 15.0f, bitmap.getHeight() - 15.0f, bitmap.getWidth(), bitmap.getHeight(), paint);
        }
        RectF rectF = new RectF();
        if (bitmap == null) {
            rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f);
            return rectF;
        }
        Rect rect = new Rect();
        myobfuscated.p062Cl.b.q0(bitmap, rect, 0, 0);
        rectF.left = rect.left / bitmap.getWidth();
        rectF.top = rect.top / bitmap.getHeight();
        rectF.right = rect.right / bitmap.getWidth();
        rectF.bottom = rect.bottom / bitmap.getHeight();
        return rectF;
    }

    public static final Bitmap C(c cVar, Bitmap bitmap, Bitmap bitmap2) {
        cVar.getClass();
        float fB = myobfuscated.p1892tQ.c.b(1.0f, myobfuscated.p1892tQ.c.b(512.0f / bitmap2.getWidth(), 512.0f / bitmap2.getHeight()));
        return myobfuscated.b6.k.g0(myobfuscated.Tk0.a.b(bitmap2.getWidth() * fB), myobfuscated.Tk0.a.b(fB * bitmap2.getHeight()), bitmap);
    }

    public static final void D(c cVar, FXEffect fXEffect, RectF rectF) {
        cVar.getClass();
        FXParameter fXParameterV = fXEffect.v("point");
        if (fXParameterV != null) {
            float f = 100;
            myobfuscated.RV.b.P(fXParameterV, new PointF(new Point((int) (rectF.centerX() * f), (int) (rectF.centerY() * f))));
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:29:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:31:0x0103  */
    /* JADX WARN: Code duplicated, block: B:33:0x0107  */
    /* JADX WARN: Code duplicated, block: B:35:0x0123  */
    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0089, code lost:
    
        if (r10 == r2) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object z(com.picsart.create.selection.factory.c r6, android.graphics.Bitmap r7, com.picsart.create.selection.domain.EffectModel r8, java.lang.String r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            Method dump skipped, instruction units count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.create.selection.factory.c.z(com.picsart.create.selection.factory.c, android.graphics.Bitmap, com.picsart.create.selection.domain.EffectModel, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void E(com.socialin.android.photo.effects.b bVar) {
        this.C = bVar;
    }

    @Override // com.picsart.create.selection.factory.o
    public final myobfuscated.p211Ju.b d(EffectItem effectItem, ItemProvider itemProvider, String str) {
        myobfuscated.Rk0.j.j(effectItem, "effectItem");
        return new b(this, effectItem, str, 0);
    }

    @Override // com.picsart.create.selection.factory.o
    public final ItemType i() {
        return this.u;
    }
}
