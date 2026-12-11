package com.picsart.studio.editor.history.data;

import android.graphics.PointF;
import android.system.ErrnoException;
import android.system.Os;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.android.gms.ads.RequestConfiguration;
import com.ironsource.X3;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.studio.common.selection.Resource;
import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1323lX.l;
import myobfuscated.p1744rL.q;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\t\n\u0002\b\n\n\u0002\u0010\u0006\n\u0002\b\u0011\n\u0002\u0010\b\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR$\u0010\u0013\u001a\u0004\u0018\u00010\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010\"\u0004\b\u0011\u0010\u0012R\"\u0010\u0017\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0014\u0010\u0006\u001a\u0004\b\u0015\u0010\b\"\u0004\b\u0016\u0010\nR$\u0010\u001e\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u001a\u0010\u001b\"\u0004\b\u001c\u0010\u001dR\"\u0010&\u001a\u00020\u001f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b \u0010!\u001a\u0004\b\"\u0010#\"\u0004\b$\u0010%R\"\u0010*\u001a\u00020\u001f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b'\u0010!\u001a\u0004\b(\u0010#\"\u0004\b)\u0010%R\"\u00101\u001a\u00020+8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b,\u0010-\u001a\u0004\b\u0006\u0010.\"\u0004\b/\u00100R\"\u00105\u001a\u00020+8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b2\u0010-\u001a\u0004\b3\u0010.\"\u0004\b4\u00100R\"\u0010<\u001a\u0002068\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b7\u0010\u0007\u001a\u0004\b8\u00109\"\u0004\b:\u0010;R$\u0010C\u001a\u0004\u0018\u0001068\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b=\u0010>\u001a\u0004\b?\u0010@\"\u0004\bA\u0010BR\"\u0010G\u001a\u0002068\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bD\u0010\u0007\u001a\u0004\bE\u00109\"\u0004\bF\u0010;R\"\u0010M\u001a\u00020H8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bI\u0010(\u001a\u0004\b-\u0010J\"\u0004\bK\u0010LR\"\u0010P\u001a\u00020\u001f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001a\u0010!\u001a\u0004\bN\u0010#\"\u0004\bO\u0010%R\"\u0010S\u001a\u00020\u001f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0015\u0010!\u001a\u0004\bQ\u0010#\"\u0004\bR\u0010%R$\u0010Z\u001a\u0004\u0018\u00010T8\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\b3\u0010U\u001a\u0004\bV\u0010W\"\u0004\bX\u0010Y¨\u0006["}, d2 = {"Lcom/picsart/studio/editor/history/data/f;", "Lmyobfuscated/lX/l;", "<init>", "()V", "", "k", "F", "D", "()F", "R", "(F)V", "rotation", "Landroid/graphics/PointF;", "l", "Landroid/graphics/PointF;", "B", "()Landroid/graphics/PointF;", "O", "(Landroid/graphics/PointF;)V", X3.i.L, "m", "x", "L", "diagonalScale", "n", "Ljava/lang/Float;", "w", "()Ljava/lang/Float;", "K", "(Ljava/lang/Float;)V", "aspectScaleRatio", "", "o", "Z", "z", "()Z", "setHorizontalFlipped", "(Z)V", "horizontalFlipped", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "I", "setVerticalFlipped", "verticalFlipped", "", "q", "J", "()J", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "(J)V", "startTime", "r", "y", "M", IronSourceConstants.EVENTS_DURATION, "", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "H", "()D", "V", "(D)V", "trimStart", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Ljava/lang/Double;", RequestConfiguration.MAX_AD_CONTENT_RATING_G, "()Ljava/lang/Double;", "U", "(Ljava/lang/Double;)V", "trimEnd", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "E", "S", "speed", "", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "()I", "W", "(I)V", "volume", "A", "N", "muted", "C", "P", "repeat", "Lcom/picsart/studio/common/selection/Resource;", "Lcom/picsart/studio/common/selection/Resource;", "j", "()Lcom/picsart/studio/common/selection/Resource;", "Q", "(Lcom/picsart/studio/common/selection/Resource;)V", "resource", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class f extends l {

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("rotation")
    private float rotation;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.L)
    private PointF position;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("diagonal_scale")
    private float diagonalScale;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("aspect_scale_ratio")
    private Float aspectScaleRatio;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("horizontal_flipped")
    private boolean horizontalFlipped;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("vertical_flipped")
    private boolean verticalFlipped;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("start_time")
    private long startTime;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(IronSourceConstants.EVENTS_DURATION)
    private long duration;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("trim_start")
    private double trimStart;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("trim_end")
    private Double trimEnd;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("speed")
    private double speed;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("volume")
    private int volume;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("muted")
    private boolean muted;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("repeat")
    private boolean repeat;

    /* JADX INFO: renamed from: y, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("video_resource")
    private Resource resource;

    public f() {
        super(DataType.VIDEO);
        this.diagonalScale = 1.0f;
        this.speed = 1.0d;
        this.volume = 100;
    }

    /* JADX INFO: renamed from: A, reason: from getter */
    public final boolean getMuted() {
        return this.muted;
    }

    /* JADX INFO: renamed from: B, reason: from getter */
    public final PointF getPosition() {
        return this.position;
    }

    /* JADX INFO: renamed from: C, reason: from getter */
    public final boolean getRepeat() {
        return this.repeat;
    }

    /* JADX INFO: renamed from: D, reason: from getter */
    public final float getRotation() {
        return this.rotation;
    }

    /* JADX INFO: renamed from: E, reason: from getter */
    public final double getSpeed() {
        return this.speed;
    }

    /* JADX INFO: renamed from: F, reason: from getter */
    public final long getStartTime() {
        return this.startTime;
    }

    /* JADX INFO: renamed from: G, reason: from getter */
    public final Double getTrimEnd() {
        return this.trimEnd;
    }

    /* JADX INFO: renamed from: H, reason: from getter */
    public final double getTrimStart() {
        return this.trimStart;
    }

    /* JADX INFO: renamed from: I, reason: from getter */
    public final boolean getVerticalFlipped() {
        return this.verticalFlipped;
    }

    /* JADX INFO: renamed from: J, reason: from getter */
    public final int getVolume() {
        return this.volume;
    }

    public final void K(Float f) {
        this.aspectScaleRatio = f;
    }

    public final void L(float f) {
        this.diagonalScale = f;
    }

    public final void M(long j) {
        this.duration = j;
    }

    public final void N(boolean z) {
        this.muted = z;
    }

    public final void O(PointF pointF) {
        this.position = pointF;
    }

    public final void P(boolean z) {
        this.repeat = z;
    }

    public final void Q(Resource resource) {
        this.resource = resource;
    }

    public final void R(float f) {
        this.rotation = f;
    }

    public final void S(double d) {
        this.speed = d;
    }

    public final void T(long j) {
        this.startTime = j;
    }

    public final void U(Double d) {
        this.trimEnd = d;
    }

    public final void V(double d) {
        this.trimStart = d;
    }

    public final void W(int i) {
        this.volume = i;
    }

    @Override // myobfuscated.p1323lX.l
    /* JADX INFO: renamed from: j, reason: from getter */
    public final Resource getResource() {
        return this.resource;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p1323lX.l
    public final Object v(String str, ContinuationImpl continuationImpl) throws ErrnoException {
        VideoData$setResourceDirectory$1 videoData$setResourceDirectory$1;
        String strV;
        if (continuationImpl instanceof VideoData$setResourceDirectory$1) {
            videoData$setResourceDirectory$1 = (VideoData$setResourceDirectory$1) continuationImpl;
            int i = videoData$setResourceDirectory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoData$setResourceDirectory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoData$setResourceDirectory$1 = new VideoData$setResourceDirectory$1(this, continuationImpl);
            }
        } else {
            videoData$setResourceDirectory$1 = new VideoData$setResourceDirectory$1(this, continuationImpl);
        }
        Object obj = videoData$setResourceDirectory$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = videoData$setResourceDirectory$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            videoData$setResourceDirectory$1.L$0 = str;
            videoData$setResourceDirectory$1.label = 1;
            if (super.v(str, videoData$setResourceDirectory$1) == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) videoData$setResourceDirectory$1.L$0;
            kotlin.b.b(obj);
        }
        Resource resource = this.resource;
        w wVar = w.a;
        if (resource != null && (strV = resource.v()) != null && strV.length() != 0 && !q.H(strV)) {
            File file = new File(strV);
            if (!q.I(file)) {
                File file2 = new File(str);
                if (!file2.exists()) {
                    file2.mkdirs();
                }
                File file3 = new File(str, file.getName());
                Os.symlink(file.getPath(), file3.getPath());
                Resource resource2 = this.resource;
                if (resource2 != null) {
                    resource2.P(file3.getPath());
                }
            }
        }
        return wVar;
    }

    /* JADX INFO: renamed from: w, reason: from getter */
    public final Float getAspectScaleRatio() {
        return this.aspectScaleRatio;
    }

    /* JADX INFO: renamed from: x, reason: from getter */
    public final float getDiagonalScale() {
        return this.diagonalScale;
    }

    /* JADX INFO: renamed from: y, reason: from getter */
    public final long getDuration() {
        return this.duration;
    }

    /* JADX INFO: renamed from: z, reason: from getter */
    public final boolean getHorizontalFlipped() {
        return this.horizontalFlipped;
    }
}
