package com.alightcreative.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.util.AttributeSet;
import androidx.compose.runtime.internal.StabilityInferred;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.SourceDebugExtension;
import p078s.C1765;

/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u0000 #2\u00020\u0001:\u0001$B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tB\u001b\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\b\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\u0010\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\u0011\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0014¢\u0006\u0004\b\u0012\u0010\u000fR\"\u0010\u001a\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017\"\u0004\b\u0018\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001c\u0010\u001dR\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b \u0010!¨\u0006%"}, d2 = {"Lcom/alightcreative/widget/TimelineSimpleHighlightView;", "Lcom/alightcreative/widget/gnv;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attributeSet", "", "defStyle", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;I)V", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Landroid/graphics/Canvas;", "canvas", "", "nr", "(Landroid/graphics/Canvas;)V", "t", "rl", "onDraw", "", "J2", "Z", "getDarkMode", "()Z", "setDarkMode", "(Z)V", "darkMode", "", "r", "F", "density", "Landroid/graphics/Rect;", "o", "Landroid/graphics/Rect;", "textRect", "S", "j", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nTimelineSimpleHighlightView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimelineSimpleHighlightView.kt\ncom/alightcreative/widget/TimelineSimpleHighlightView\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,126:1\n404#2:127\n404#2:128\n404#2:129\n404#2:130\n*S KotlinDebug\n*F\n+ 1 TimelineSimpleHighlightView.kt\ncom/alightcreative/widget/TimelineSimpleHighlightView\n*L\n120#1:127\n121#1:128\n122#1:129\n123#1:130\n*E\n"})
public final class TimelineSimpleHighlightView extends gnv {
    private static final int E2 = 0;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private static final int f51085N = 0;

    /* JADX INFO: renamed from: S, reason: collision with root package name and from kotlin metadata */
    public static final Companion INSTANCE = null;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private static final int f51087T = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final int f51088e = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final int f51089g = 0;

    /* JADX INFO: renamed from: J2, reason: from kotlin metadata */
    private boolean darkMode;

    /* JADX INFO: renamed from: o, reason: collision with root package name and from kotlin metadata */
    private final Rect textRect;

    /* JADX INFO: renamed from: r, reason: collision with root package name and from kotlin metadata */
    private final float density;

    /* JADX INFO: renamed from: com.alightcreative.widget.TimelineSimpleHighlightView$j, reason: from kotlin metadata */
    /* JADX INFO: loaded from: classes5.dex */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    static {
        C1765.m4540();
        m137();
    }

    public TimelineSimpleHighlightView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, m134(context));
        m135();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TimelineSimpleHighlightView(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        m138(context);
        m136(this, context);
    }

    private final native void nr(Canvas canvas);

    private final native void rl(Canvas canvas);

    private final native void t(Canvas canvas);

    /* JADX INFO: renamed from: ۘۗۨۛ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ int m134(Context context);

    /* JADX INFO: renamed from: ۘۙ۟ۜ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m135();

    /* JADX INFO: renamed from: ۙۡۡۢ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m136(TimelineSimpleHighlightView timelineSimpleHighlightView, Context context);

    /* JADX INFO: renamed from: ۟ۜۗۤ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m137();

    /* JADX INFO: renamed from: ۧۛ۟ۛ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m138(Context context);

    public final native boolean getDarkMode();

    @Override // android.view.View
    protected native void onDraw(Canvas canvas);

    public final native void setDarkMode(boolean z2);
}
