package com.alightcreative.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p078s.C1765;

/* JADX INFO: loaded from: classes5.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0015\n\u0002\u0010\u0007\n\u0002\b\u000e\b\u0007\u0018\u0000 72\u00020\u0001:\u00018B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tB\u001b\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\b\u0010\nJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002¢\u0006\u0004\b\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u0014\u0010\u0013R*\u0010\u001d\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00158\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a\"\u0004\b\u001b\u0010\u001cR*\u0010!\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00158\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\u001e\u0010\u0018\u001a\u0004\b\u001f\u0010\u001a\"\u0004\b \u0010\u001cR*\u0010%\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00158\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\"\u0010\u0018\u001a\u0004\b#\u0010\u001a\"\u0004\b$\u0010\u001cR\u0014\u0010(\u001a\u00020\r8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b&\u0010'R\u0014\u0010*\u001a\u00020\u00158BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b)\u0010\u001aR\u0014\u0010.\u001a\u00020+8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b,\u0010-R\u0014\u00100\u001a\u00020+8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b/\u0010-R\u0014\u00102\u001a\u00020+8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b1\u0010-R\u0014\u00104\u001a\u00020+8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b3\u0010-R\u0014\u00106\u001a\u00020+8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b5\u0010-¨\u00069"}, d2 = {"Lcom/alightcreative/widget/TimelineTrimmingBarView;", "Lcom/alightcreative/widget/dT;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attributeSet", "", "defStyle", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;I)V", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Landroid/graphics/Canvas;", "canvas", "Landroid/graphics/Paint;", "paint", "", "Uo", "(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V", "J2", "(Landroid/graphics/Canvas;)V", "O", "", "value", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "J", "getTimelineDurationMillis", "()J", "setTimelineDurationMillis", "(J)V", "timelineDurationMillis", "N", "getSelectionDurationMillis", "setSelectionDurationMillis", "selectionDurationMillis", "v", "getSelectionStartMillis", "setSelectionStartMillis", "selectionStartMillis", "Xw", "Landroid/graphics/Paint;", "paintBorder", "getSelectionEndMillis", "selectionEndMillis", "", "getWidthRatio", "()F", "widthRatio", "getStartRatio", "startRatio", "getEndRatio", "endRatio", "getMiddleRatio", "middleRatio", "getBorderWidth", "borderWidth", "jB", "j", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class TimelineTrimmingBarView extends dT {

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public static final int f51092U = 0;

    /* JADX INFO: renamed from: jB, reason: from kotlin metadata */
    public static final Companion INSTANCE = null;

    /* JADX INFO: renamed from: N, reason: collision with root package name and from kotlin metadata */
    private long selectionDurationMillis;

    /* JADX INFO: renamed from: T, reason: collision with root package name and from kotlin metadata */
    private long timelineDurationMillis;

    /* JADX INFO: renamed from: Xw, reason: from kotlin metadata */
    private final Paint paintBorder;

    /* JADX INFO: renamed from: v, reason: collision with root package name and from kotlin metadata */
    private long selectionStartMillis;

    /* JADX INFO: renamed from: com.alightcreative.widget.TimelineTrimmingBarView$j, reason: from kotlin metadata */
    /* JADX INFO: loaded from: classes10.dex */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    static {
        C1765.m4540();
        m141();
    }

    public TimelineTrimmingBarView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, m142(context));
        m139();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TimelineTrimmingBarView(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        m143(context);
        m140(this);
    }

    private final native void Uo(Canvas canvas, Paint paint);

    private final native float getBorderWidth();

    private final native float getEndRatio();

    private final native float getMiddleRatio();

    private final native long getSelectionEndMillis();

    private final native float getStartRatio();

    private final native float getWidthRatio();

    /* JADX INFO: renamed from: ۠ۗۗۗ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m139();

    /* JADX INFO: renamed from: ۠ۘۖۙ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m140(TimelineTrimmingBarView timelineTrimmingBarView);

    /* JADX INFO: renamed from: ۠ۧۚۗ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m141();

    /* JADX INFO: renamed from: ۡۘ۠ۤ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ int m142(Context context);

    /* JADX INFO: renamed from: ۡۙۛۧ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m143(Context context);

    @Override // com.alightcreative.widget.dT
    public native void J2(Canvas canvas);

    @Override // com.alightcreative.widget.dT
    public native void O(Canvas canvas);

    public final native long getSelectionDurationMillis();

    public final native long getSelectionStartMillis();

    public final native long getTimelineDurationMillis();

    public final native void setSelectionDurationMillis(long j2);

    public final native void setSelectionStartMillis(long j2);

    public final native void setTimelineDurationMillis(long j2);
}
