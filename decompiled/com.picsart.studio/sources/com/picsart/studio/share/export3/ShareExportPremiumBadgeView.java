package com.picsart.studio.share.export3;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.AttributeSet;
import android.view.View;
import com.picsart.studio.R;
import kotlin.Metadata;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1357lw.d;
import myobfuscated.s1.b;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u00002\u00020\u0001R\u001b\u0010\u0007\u001a\u00020\u00028BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\b"}, d2 = {"Lcom/picsart/studio/share/export3/ShareExportPremiumBadgeView;", "Landroid/view/View;", "Landroid/graphics/Path;", "b", "Lmyobfuscated/Ck0/g;", "getPath", "()Landroid/graphics/Path;", "path", "_social_share_sharemain_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShareExportPremiumBadgeView extends View {
    public static final /* synthetic */ int c = 0;
    public final Paint a;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final g path;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShareExportPremiumBadgeView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setColor(b.a(context, R.color.lightBackgroundTint4));
        paint.setStyle(Paint.Style.FILL);
        this.a = paint;
        this.path = a.b(new d(this, 3));
    }

    private final Path getPath() {
        return (Path) this.path.getValue();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        super.onDraw(canvas);
        canvas.drawPath(getPath(), this.a);
    }
}
