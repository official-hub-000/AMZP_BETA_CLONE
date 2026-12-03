package com.alightcreative.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.SourceDebugExtension;
import p078s.C1765;

/* JADX INFO: loaded from: classes10.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\b\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u000e\b\u0007\u0018\u0000 .2\u00020\u0001:\u0001/B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tB\u001b\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\b\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u0010\u0010\u000fR*\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00118\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016\"\u0004\b\u0017\u0010\u0018R*\u0010!\u001a\u00020\u001a2\u0006\u0010\u0012\u001a\u00020\u001a8\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001d\u0010\u001e\"\u0004\b\u001f\u0010 R\"\u0010)\u001a\u00020\"8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b#\u0010$\u001a\u0004\b%\u0010&\"\u0004\b'\u0010(R\u0014\u0010+\u001a\u00020\u00118BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b*\u0010\u0016R\u0014\u0010-\u001a\u00020\u00118BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b,\u0010\u0016¨\u00060"}, d2 = {"Lcom/alightcreative/widget/TimelineVerticalBarView;", "Lcom/alightcreative/widget/dT;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attributeSet", "", "defStyle", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;I)V", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Landroid/graphics/Canvas;", "canvas", "", "J2", "(Landroid/graphics/Canvas;)V", "O", "", "value", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "F", "getProgress", "()F", "setProgress", "(F)V", "progress", "", "N", "J", "getCurrentTimeMillis", "()J", "setCurrentTimeMillis", "(J)V", "currentTimeMillis", "", "v", "Z", "getDarkMode", "()Z", "setDarkMode", "(Z)V", "darkMode", "getVerticalBarWidth", "verticalBarWidth", "getMarkerHeight", "markerHeight", "Xw", "j", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nTimelineVerticalBarView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimelineVerticalBarView.kt\ncom/alightcreative/widget/TimelineVerticalBarView\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,140:1\n404#2:141\n404#2:142\n404#2:143\n*S KotlinDebug\n*F\n+ 1 TimelineVerticalBarView.kt\ncom/alightcreative/widget/TimelineVerticalBarView\n*L\n135#1:141\n136#1:142\n137#1:143\n*E\n"})
public final class TimelineVerticalBarView extends dT {
    private static final int M7 = 0;
    private static final int P5 = 0;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private static final int f51096U = 0;

    /* JADX INFO: renamed from: Xw, reason: from kotlin metadata */
    public static final Companion INSTANCE = null;
    public static final int jB = 0;

    /* JADX INFO: renamed from: N, reason: collision with root package name and from kotlin metadata */
    private long currentTimeMillis;

    /* JADX INFO: renamed from: T, reason: collision with root package name and from kotlin metadata */
    private float progress;

    /* JADX INFO: renamed from: v, reason: collision with root package name and from kotlin metadata */
    private boolean darkMode;

    /* JADX INFO: renamed from: com.alightcreative.widget.TimelineVerticalBarView$j, reason: from kotlin metadata */
    /* JADX INFO: loaded from: classes.dex */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    static {
        C1765.m4540();
        m145();
    }

    public TimelineVerticalBarView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, m146(context));
        m147();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TimelineVerticalBarView(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        m148(context);
        m144(this);
    }

    private final native float getMarkerHeight();

    private final native float getVerticalBarWidth();

    /* JADX INFO: renamed from: ۖ۫ۤۡ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m144(TimelineVerticalBarView timelineVerticalBarView);

    /* JADX INFO: renamed from: ۗ۬ۗ۟, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m145();

    /* JADX INFO: renamed from: ۛ۬۠ۨ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ int m146(Context context);

    /* JADX INFO: renamed from: ۧۢ۬ۤ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m147();

    /* JADX INFO: renamed from: ۨۘۙۨ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m148(Context context);

    @Override // com.alightcreative.widget.dT
    public native void J2(Canvas canvas);

    @Override // com.alightcreative.widget.dT
    public native void O(Canvas canvas);

    public final native long getCurrentTimeMillis();

    public final native boolean getDarkMode();

    public final native float getProgress();

    public final native void setCurrentTimeMillis(long j2);

    public final native void setDarkMode(boolean z2);

    public final native void setProgress(float f3);
}
