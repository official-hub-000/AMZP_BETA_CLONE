package com.socialin.android.photo.textart;

import android.content.Context;
import android.graphics.Color;
import android.graphics.PointF;
import android.text.method.ScrollingMovementMethod;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatTextView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.picsart.common.FontModel;
import com.picsart.common.TypefaceSpec;
import com.picsart.studio.R;
import com.picsart.studio.brushlib.brush.TextBrushParams;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p038Bh.f;
import myobfuscated.p1484nd.d;
import myobfuscated.p1535oC.c;
import myobfuscated.p1715qu.g;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0002\b\b\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u00002\u00020\u00012\u00020\u0002B\u001b\b\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0015\u0010\f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\f\u0010\rR$\u0010\u0015\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012\"\u0004\b\u0013\u0010\u0014R\u001a\u0010\u001b\u001a\u00020\u00168\u0006X\u0086D¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001aR\u001a\u0010!\u001a\u00020\u001c8\u0006X\u0086D¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 R\u001a\u0010$\u001a\u00020\u00168\u0006X\u0086D¢\u0006\f\n\u0004\b\"\u0010\u0018\u001a\u0004\b#\u0010\u001aR\"\u0010,\u001a\u00020%8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b&\u0010'\u001a\u0004\b(\u0010)\"\u0004\b*\u0010+R\"\u00104\u001a\u00020-8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b.\u0010/\u001a\u0004\b0\u00101\"\u0004\b2\u00103R\"\u0010<\u001a\u0002058\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b6\u00107\u001a\u0004\b8\u00109\"\u0004\b:\u0010;R*\u0010?\u001a\u0002052\u0006\u0010=\u001a\u0002058\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b>\u00107\u001a\u0004\b?\u00109\"\u0004\b@\u0010;R\u001b\u0010F\u001a\u00020A8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\bB\u0010C\u001a\u0004\bD\u0010E¨\u0006G"}, d2 = {"Lcom/socialin/android/photo/textart/TextBrushPreview;", "Landroidx/appcompat/widget/AppCompatTextView;", "Lmyobfuscated/qu/g;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Lcom/picsart/studio/brushlib/brush/TextBrushParams;", "textBrushParams", "Lmyobfuscated/Ck0/w;", "setBrushParams", "(Lcom/picsart/studio/brushlib/brush/TextBrushParams;)V", "Ljava/lang/Runnable;", "a", "Ljava/lang/Runnable;", "getCustomClickListener", "()Ljava/lang/Runnable;", "setCustomClickListener", "(Ljava/lang/Runnable;)V", "customClickListener", "", "b", "I", "getClickTimeThreshold", "()I", "clickTimeThreshold", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "F", "getClickMoveThreshold", "()F", "clickMoveThreshold", "d", "getPreventDoubleTapThreshold", "preventDoubleTapThreshold", "", "e", "J", "getListenerRunTime", "()J", "setListenerRunTime", "(J)V", "listenerRunTime", "Landroid/graphics/PointF;", InneractiveMediationDefs.GENDER_FEMALE, "Landroid/graphics/PointF;", "getActionDownPoint", "()Landroid/graphics/PointF;", "setActionDownPoint", "(Landroid/graphics/PointF;)V", "actionDownPoint", "", "g", "Z", "getCanBeInterpretedAsClick", "()Z", "setCanBeInterpretedAsClick", "(Z)V", "canBeInterpretedAsClick", "value", "h", "isEraserMode", "setEraserMode", "Lmyobfuscated/oC/c;", "i", "Lmyobfuscated/Ck0/g;", "getTypefaceHelper", "()Lmyobfuscated/oC/c;", "typefaceHelper", "_editor_drawing_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TextBrushPreview extends AppCompatTextView implements g {
    public static final /* synthetic */ int j = 0;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public Runnable customClickListener;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final int clickTimeThreshold;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final float clickMoveThreshold;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final int preventDoubleTapThreshold;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public long listenerRunTime;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public PointF actionDownPoint;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public boolean canBeInterpretedAsClick;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    public boolean isEraserMode;
    public final Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public TextBrushPreview(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        this.clickTimeThreshold = 400;
        this.clickMoveThreshold = 15.0f;
        this.preventDoubleTapThreshold = 1000;
        this.actionDownPoint = new PointF();
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.i = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.textart.TextBrushPreview$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.oC.c] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(c.class), aVar3);
            }
        });
        setMovementMethod(new ScrollingMovementMethod());
        setOnTouchListener(new f(this, 24));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final c getTypefaceHelper() {
        return (c) this.i.getValue();
    }

    public final PointF getActionDownPoint() {
        return this.actionDownPoint;
    }

    public final boolean getCanBeInterpretedAsClick() {
        return this.canBeInterpretedAsClick;
    }

    public final float getClickMoveThreshold() {
        return this.clickMoveThreshold;
    }

    public final int getClickTimeThreshold() {
        return this.clickTimeThreshold;
    }

    public final Runnable getCustomClickListener() {
        return this.customClickListener;
    }

    @Override // myobfuscated.p1277km0.a
    public /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    public final long getListenerRunTime() {
        return this.listenerRunTime;
    }

    public final int getPreventDoubleTapThreshold() {
        return this.preventDoubleTapThreshold;
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }

    public final void setActionDownPoint(PointF pointF) {
        j.j(pointF, "<set-?>");
        this.actionDownPoint = pointF;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0016  */
    public final void setBrushParams(TextBrushParams textBrushParams) {
        j.j(textBrushParams, "textBrushParams");
        String text = textBrushParams.getText();
        if (text == null) {
            text = getContext().getString(R.string.tap_to_edit);
            j.i(text, "getString(...)");
        } else {
            if (text.length() == 0) {
                text = null;
            }
            if (text == null) {
                text = getContext().getString(R.string.tap_to_edit);
                j.i(text, "getString(...)");
            }
        }
        setText(text);
        Context context = getContext();
        j.i(context, "getContext(...)");
        setTextSize(textBrushParams.getFontSizeInSP(context));
        setTextColor(this.isEraserMode ? Color.argb(textBrushParams.getAlpha(), 255, 255, 255) : textBrushParams.getColor());
        c typefaceHelper = getTypefaceHelper();
        Context context2 = getContext();
        FontModel originalFont = textBrushParams.getOriginalFont();
        TypefaceSpec typefaceSpec = originalFont != null ? originalFont.g : null;
        ((myobfuscated.ZZ.a) typefaceHelper).getClass();
        setTypeface(b.c(context2, typefaceSpec));
    }

    public final void setCanBeInterpretedAsClick(boolean z) {
        this.canBeInterpretedAsClick = z;
    }

    public final void setCustomClickListener(Runnable runnable) {
        this.customClickListener = runnable;
    }

    public final void setEraserMode(boolean z) {
        this.isEraserMode = z;
        if (z) {
            setTextColor(Color.argb((getCurrentTextColor() >> 24) & 255, 255, 255, 255));
        }
    }

    public final void setListenerRunTime(long j2) {
        this.listenerRunTime = j2;
    }
}
