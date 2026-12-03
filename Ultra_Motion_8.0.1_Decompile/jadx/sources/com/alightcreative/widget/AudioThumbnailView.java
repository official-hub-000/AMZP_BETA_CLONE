package com.alightcreative.widget;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.Trmy.yioUaKMByL;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.google.android.gms.ads.RequestConfiguration;
import com.safedk.android.analytics.events.base.StatsEvent;
import com.safedk.android.internal.SafeDKWebAppInterface;
import com.vungle.ads.internal.protos.Sdk;
import java.io.FileDescriptor;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.ByteCompanionObject;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.properties.Delegates;
import kotlin.properties.ObservableProperty;
import kotlin.properties.ReadWriteProperty;
import kotlin.ranges.LongProgression;
import kotlin.ranges.RangesKt;
import kotlin.reflect.KProperty;
import p078s.C1165;
import p078s.C1167;
import p078s.C1168;
import p078s.C1169;
import p078s.C1170;
import p078s.C1171;
import p078s.C1172;
import p078s.C1173;
import p078s.C1174;
import p078s.C1175;
import p078s.C1177;
import p078s.C1178;
import p078s.C1179;
import p078s.C1182;
import p078s.C1183;
import p078s.C1185;
import p078s.C1186;
import p078s.C1188;
import p078s.C1190;
import p078s.C1191;
import p078s.C1192;
import p078s.C1193;
import p078s.C1196;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\u0011\n\u0002\u0010\u0012\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\t\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0019\b\u0007\u0018\u0000 `2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001aB!\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bB\u001b\b\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\n\u0010\fJ'\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u000f2\u0006\u0010\r\u001a\u00020\b2\u0006\u0010\u000e\u001a\u00020\bH\u0002¢\u0006\u0004\b\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\bH\u0002¢\u0006\u0004\b\u0014\u0010\u0015J\u0017\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0016H\u0002¢\u0006\u0004\b\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u001bH\u0014¢\u0006\u0004\b\u001d\u0010\u001eJ7\u0010$\u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020\b2\u0006\u0010 \u001a\u00020\b2\u0006\u0010!\u001a\u00020\b2\u0006\u0010\"\u001a\u00020\b2\u0006\u0010#\u001a\u00020\bH\u0016¢\u0006\u0004\b$\u0010%J\u0017\u0010'\u001a\u00020\u00182\u0006\u0010&\u001a\u00020\u0013H\u0016¢\u0006\u0004\b'\u0010(R/\u00100\u001a\u0004\u0018\u00010)2\b\u0010*\u001a\u0004\u0018\u00010)8F@FX\u0086\u008e\u0002¢\u0006\u0012\n\u0004\b'\u0010+\u001a\u0004\b,\u0010-\"\u0004\b.\u0010/R+\u00107\u001a\u0002012\u0006\u0010*\u001a\u0002018F@FX\u0086\u008e\u0002¢\u0006\u0012\n\u0004\b2\u0010+\u001a\u0004\b3\u00104\"\u0004\b5\u00106R+\u0010;\u001a\u0002012\u0006\u0010*\u001a\u0002018F@FX\u0086\u008e\u0002¢\u0006\u0012\n\u0004\b8\u0010+\u001a\u0004\b9\u00104\"\u0004\b:\u00106R+\u0010@\u001a\u00020\u00132\u0006\u0010*\u001a\u00020\u00138F@FX\u0086\u008e\u0002¢\u0006\u0012\n\u0004\b<\u0010+\u001a\u0004\b=\u0010>\"\u0004\b?\u0010(R\u0014\u0010D\u001a\u00020A8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bB\u0010CR\u0014\u0010H\u001a\u00020E8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bF\u0010GR\u0016\u0010L\u001a\u00020I8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bJ\u0010KR\u0016\u0010O\u001a\u00020\b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bM\u0010NR\u0016\u0010Q\u001a\u00020\b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bP\u0010NR\u0016\u0010#\u001a\u00020\b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bR\u0010NR\u0016\u0010U\u001a\u0002018\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bS\u0010TR\u0016\u0010W\u001a\u0002018\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bV\u0010TR\u0014\u0010Y\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bX\u0010NR\u0016\u0010[\u001a\u00020\b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bZ\u0010NR\u0014\u0010]\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\\\u0010NR\u0014\u0010_\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b^\u0010N¨\u0006b"}, d2 = {"Lcom/alightcreative/widget/AudioThumbnailView;", "LyU/vd;", "LyU/u;", "Landroid/view/View;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attributeSet", "", "defStyle", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;I)V", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", TtmlNode.START, TtmlNode.END, "", "", "xMQ", "(II)[[B", "", "az", "(I)Z", "", StatsEvent.f66626A, "", "KN", "(D)V", "Landroid/graphics/Canvas;", "canvas", "onDraw", "(Landroid/graphics/Canvas;)V", "currentTime", "startTime", "endTime", "framesPerHundredSeconds", "pixelsPerSecond", "rl", "(IIIII)V", SafeDKWebAppInterface.f66719c, com.safedk.android.analytics.brandsafety.creatives.discoveries.c.f65979j, "(Z)V", "Landroid/net/Uri;", "<set-?>", "Lkotlin/properties/ReadWriteProperty;", "getAudioUri", "()Landroid/net/Uri;", "setAudioUri", "(Landroid/net/Uri;)V", "audioUri", "", "t", "getInTime", "()J", "setInTime", "(J)V", "inTime", "O", "getOutTime", "setOutTime", "outTime", "J2", "getLoop", "()Z", "setLoop", "loop", "LDi/CN3;", "r", "LDi/CN3;", "audioGraph", "Landroid/graphics/Paint;", "o", "Landroid/graphics/Paint;", "paint", "Landroid/graphics/Rect;", "S", "Landroid/graphics/Rect;", "visibleRect", "g", "I", "firstThumbVisible", "E2", "lastThumbVisible", "e", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "J", "lastDrawingEndX", "N", "lastDrawingStartX", "v", "waveColor", "Xw", "renderedCTS", "jB", "screenWidth", "U", "instanceSerial", "P5", "j", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class AudioThumbnailView extends View implements yU.vd, yU.u {
    static final KProperty[] M7 = {Reflection.mutableProperty1(new MutablePropertyReference1Impl(AudioThumbnailView.class, "audioUri", "getAudioUri()Landroid/net/Uri;", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(AudioThumbnailView.class, "inTime", "getInTime()J", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(AudioThumbnailView.class, "outTime", "getOutTime()J", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(AudioThumbnailView.class, "loop", "getLoop()Z", 0))};

    /* JADX INFO: renamed from: P5, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final int p5 = 8;

    /* JADX INFO: renamed from: E2, reason: from kotlin metadata */
    private int lastThumbVisible;

    /* JADX INFO: renamed from: J2, reason: from kotlin metadata */
    private final ReadWriteProperty loop;

    /* JADX INFO: renamed from: N, reason: collision with root package name and from kotlin metadata */
    private long lastDrawingStartX;

    /* JADX INFO: renamed from: O, reason: collision with root package name and from kotlin metadata */
    private final ReadWriteProperty outTime;

    /* JADX INFO: renamed from: S, reason: collision with root package name and from kotlin metadata */
    private Rect visibleRect;

    /* JADX INFO: renamed from: T, reason: collision with root package name and from kotlin metadata */
    private long lastDrawingEndX;

    /* JADX INFO: renamed from: U, reason: collision with root package name and from kotlin metadata */
    private final int instanceSerial;

    /* JADX INFO: renamed from: Xw, reason: from kotlin metadata */
    private int renderedCTS;

    /* JADX INFO: renamed from: e, reason: collision with root package name and from kotlin metadata */
    private int pixelsPerSecond;

    /* JADX INFO: renamed from: g, reason: collision with root package name and from kotlin metadata */
    private int firstThumbVisible;

    /* JADX INFO: renamed from: jB, reason: from kotlin metadata */
    private final int screenWidth;

    /* JADX INFO: renamed from: n, reason: collision with root package name and from kotlin metadata */
    private final ReadWriteProperty audioUri;

    /* JADX INFO: renamed from: o, reason: collision with root package name and from kotlin metadata */
    private final Paint paint;

    /* JADX INFO: renamed from: r, reason: collision with root package name and from kotlin metadata */
    private final Di.CN3 audioGraph;

    /* JADX INFO: renamed from: t, reason: collision with root package name and from kotlin metadata */
    private final ReadWriteProperty inTime;

    /* JADX INFO: renamed from: v, reason: collision with root package name and from kotlin metadata */
    private final int waveColor;

    /* JADX INFO: loaded from: classes.dex */
    public static final class I28 extends ObservableProperty {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ AudioThumbnailView f50813n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public I28(Object obj, AudioThumbnailView audioThumbnailView) {
            super(obj);
            this.f50813n = audioThumbnailView;
        }

        @Override // kotlin.properties.ObservableProperty
        protected void afterChange(KProperty property, Object obj, Object obj2) {
            Intrinsics.checkNotNullParameter(property, "property");
            ((Boolean) obj2).getClass();
            ((Boolean) obj).getClass();
            this.f50813n.invalidate();
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class Ml extends ObservableProperty {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ AudioThumbnailView f50814n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Ml(Object obj, AudioThumbnailView audioThumbnailView) {
            super(obj);
            this.f50814n = audioThumbnailView;
        }

        @Override // kotlin.properties.ObservableProperty
        protected void afterChange(KProperty property, Object obj, Object obj2) {
            Intrinsics.checkNotNullParameter(property, "property");
            ((Number) obj2).longValue();
            ((Number) obj).longValue();
            this.f50814n.invalidate();
        }
    }

    /* JADX INFO: renamed from: com.alightcreative.widget.AudioThumbnailView$j, reason: from kotlin metadata */
    /* JADX INFO: loaded from: classes7.dex */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final void n(List uris) {
            Intrinsics.checkNotNullParameter(uris, "uris");
            List mutableList = CollectionsKt.toMutableList((Collection) psW.rl.keySet());
            mutableList.removeAll(CollectionsKt.toMutableList((Collection) uris));
            Iterator it = mutableList.iterator();
            while (it.hasNext()) {
                psW.rl.remove((Uri) it.next());
            }
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class n extends ObservableProperty {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ AudioThumbnailView f50815n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(Object obj, AudioThumbnailView audioThumbnailView) {
            super(obj);
            this.f50815n = audioThumbnailView;
        }

        @Override // kotlin.properties.ObservableProperty
        protected void afterChange(KProperty property, Object obj, Object obj2) {
            Intrinsics.checkNotNullParameter(property, "property");
            this.f50815n.invalidate();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class w6 extends ObservableProperty {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ AudioThumbnailView f50816n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public w6(Object obj, AudioThumbnailView audioThumbnailView) {
            super(obj);
            this.f50816n = audioThumbnailView;
        }

        @Override // kotlin.properties.ObservableProperty
        protected void afterChange(KProperty property, Object obj, Object obj2) {
            Intrinsics.checkNotNullParameter(property, "property");
            ((Number) obj2).longValue();
            ((Number) obj).longValue();
            this.f50816n.invalidate();
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AudioThumbnailView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        Intrinsics.checkNotNullParameter(context, "context");
        if (C1196.m2295() >= 0) {
            System.out.println(Float.decode(C1182.m2224("XAqLZ5hDeAQ")));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AudioThumbnailView(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        Intrinsics.checkNotNullParameter(context, "context");
        Delegates delegates = Delegates.INSTANCE;
        this.audioUri = new n(null, this);
        Long lValueOf = Long.valueOf(((long) C1178.f24) ^ (-588));
        this.inTime = new w6(lValueOf, this);
        this.outTime = new Ml(lValueOf, this);
        this.loop = new I28(Boolean.FALSE, this);
        this.audioGraph = new Di.CN3(0, 0, 0, 7, null);
        this.paint = new Paint();
        this.visibleRect = new Rect();
        this.firstThumbVisible = -1;
        this.lastThumbVisible = -1;
        this.lastDrawingStartX = Long.MAX_VALUE;
        this.waveColor = getResources().getColor((C1193.m2281("ۣۢۨ") ^ 2131106884) ^ C1193.m2281("۠ۢۧ"), null);
        this.renderedCTS = -1;
        this.screenWidth = context.getResources().getDisplayMetrics().widthPixels;
        int i3 = psW.f51273t;
        psW.f51273t = (C1190.f36 ^ 747) + i3;
        this.instanceSerial = i3;
        if (C1188.m2258() >= 0) {
            System.out.println(Long.decode(C1185.m2241("sNRMboOB9rKIxQKPnzNNDEIf4shvId")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String HI(long j2, long j3) {
        return yioUaKMByL.FxJdgUszVjNrGJU + ((j2 - j3) / ((long) (999777 ^ C1167.f13)));
    }

    private final void KN(final double timestamp) {
        HI0.qz.t(psW.f51272n, new Function0() { // from class: com.alightcreative.widget.Lu
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AudioThumbnailView.mUb(this.f50961n, timestamp);
            }
        }).Uo(new Function1() { // from class: com.alightcreative.widget.h
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AudioThumbnailView.qie(this.f51216n, timestamp, (byte[]) obj);
            }
        });
    }

    private final boolean az(int start) {
        byte[] bArr;
        byte[][] bArr2 = (byte[][]) psW.rl.get(getAudioUri());
        if (bArr2 != null && bArr2.length != 0) {
            int i2 = C1171.f17;
            int i3 = C1174.f20 ^ (-4923);
            int i5 = (start - (start % (i2 ^ (-4845)))) / i3;
            boolean z2 = bArr2.length < ((int) ((getOutTime() / ((long) i3)) + 1));
            if (i5 >= bArr2.length) {
                return true;
            }
            if (!z2 && (bArr = bArr2[i5]) != null) {
                Intrinsics.checkNotNull(bArr);
                if (!(bArr.length == 0)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final byte gh(short s2) {
        return (byte) (s2 / (C1186.f32 ^ (-119)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final byte[] mUb(AudioThumbnailView audioThumbnailView, double d2) throws InterruptedException {
        Di.vd vdVar;
        double d4 = C1193.f39 ^ (-661);
        if (audioThumbnailView.az((int) ((d2 * d4) + ((double) 1)))) {
            return new byte[0];
        }
        Hr.Wre wre = new Hr.Wre();
        try {
            if (audioThumbnailView.getAudioUri() == null) {
                throw new FileNotFoundException();
            }
            Context context = audioThumbnailView.getContext();
            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
            HI0.Q q2 = new HI0.Q(context);
            Uri audioUri = audioThumbnailView.getAudioUri();
            Intrinsics.checkNotNull(audioUri);
            AssetFileDescriptor assetFileDescriptorNr = q2.nr(audioUri, "r");
            FileDescriptor fileDescriptor = assetFileDescriptorNr.getFileDescriptor();
            Intrinsics.checkNotNullExpressionValue(fileDescriptor, "getFileDescriptor(...)");
            wre.B(fileDescriptor, assetFileDescriptorNr.getStartOffset(), assetFileDescriptorNr.getLength());
            vdVar = new Di.vd(wre, audioThumbnailView.audioGraph, 0.0d, audioThumbnailView.getOutTime() / d4, 0.0d, audioThumbnailView.getOutTime() / d4, audioThumbnailView.getLoop(), null, 128, null);
            Di.vd vdVar2 = vdVar;
            byte[] bArrPlus = new byte[0];
            if (vdVar2 != null) {
                Di.CN3.I28 i28Rl = audioThumbnailView.audioGraph.rl();
                i28Rl.nr(vdVar2);
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(audioThumbnailView.audioGraph.J2() * audioThumbnailView.audioGraph.t() * (C1179.f25 ^ (-428)));
                i28Rl.n(d2);
                for (int i2 = 0; i2 < 5; i2 += C1183.f29 ^ (-395)) {
                    while (byteBufferAllocate.remaining() >= audioThumbnailView.audioGraph.O() * audioThumbnailView.audioGraph.t() * (C1190.f36 ^ 744)) {
                        Intrinsics.checkNotNull(i28Rl, "null cannot be cast to non-null type com.alightcreative.mediacore.audiograph.AudioBufferOutputNode");
                        Intrinsics.checkNotNull(byteBufferAllocate);
                        ((Di.w6) i28Rl).az(byteBufferAllocate);
                    }
                    byteBufferAllocate.rewind();
                    short[] sArr = new short[byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN).asShortBuffer().remaining()];
                    byteBufferAllocate.order(ByteOrder.BIG_ENDIAN).asShortBuffer().get(sArr);
                    bArrPlus = ArraysKt.plus(bArrPlus, GP.Ml.O(GP.Ml.rl(GP.Ml.nr(GP.Ml.Uo(GP.Ml.nr(GP.Ml.Uo(GP.Ml.n(sArr), audioThumbnailView.audioGraph.t(), audioThumbnailView.audioGraph.t(), false, 4, null)), C1168.f14 ^ 872, C1185.f31 ^ (-748), false, 4, null)), new Function1() { // from class: com.alightcreative.widget.K
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Byte.valueOf(AudioThumbnailView.gh(((Short) obj).shortValue()));
                        }
                    })));
                    byteBufferAllocate.clear();
                }
                i28Rl.J2(vdVar2);
                vdVar2.rl();
                audioThumbnailView.audioGraph.Uo();
            }
            return bArrPlus;
        } catch (IOException | IllegalArgumentException | SecurityException unused) {
            vdVar = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit qie(AudioThumbnailView audioThumbnailView, double d2, byte[] output) {
        byte[][] bArr;
        Intrinsics.checkNotNullParameter(output, "output");
        int i2 = 0;
        if (!(output.length == 0)) {
            Map map = psW.rl;
            Uri audioUri = audioThumbnailView.getAudioUri();
            Intrinsics.checkNotNull(audioUri);
            boolean zContainsKey = map.containsKey(audioUri);
            int i3 = C1170.f16 ^ (-4893);
            if (zContainsKey) {
                Map map2 = psW.rl;
                Uri audioUri2 = audioThumbnailView.getAudioUri();
                Intrinsics.checkNotNull(audioUri2);
                bArr = (byte[][]) map2.get(audioUri2);
                if (bArr != null) {
                    long j2 = i3;
                    if (bArr.length < ((int) ((audioThumbnailView.getOutTime() / j2) + 1))) {
                        int outTime = (int) ((audioThumbnailView.getOutTime() / j2) + 1);
                        byte[][] bArr2 = new byte[outTime][];
                        for (int i5 = 0; i5 < outTime; i5 += C1191.f37 ^ 677) {
                            bArr2[i5] = null;
                        }
                        int length = bArr.length;
                        while (i2 < length) {
                            bArr2[i2] = bArr[i2];
                            i2 += C1173.f19 ^ 186;
                        }
                        bArr = bArr2;
                    }
                }
            } else {
                int outTime2 = (int) ((audioThumbnailView.getOutTime() / ((long) i3)) + 1);
                byte[][] bArr3 = new byte[outTime2][];
                while (i2 < outTime2) {
                    bArr3[i2] = null;
                    i2 += C1182.f28 ^ (-90);
                }
                bArr = bArr3;
            }
            double d4 = d2 * ((double) (C1165.f11 ^ 640));
            double d5 = i3;
            int i7 = (int) ((d4 - (d4 % d5)) / d5);
            if (bArr != null && bArr.length > i7) {
                bArr[i7] = output;
                Map map3 = psW.rl;
                Uri audioUri3 = audioThumbnailView.getAudioUri();
                Intrinsics.checkNotNull(audioUri3);
                map3.put(audioUri3, bArr);
                audioThumbnailView.invalidate();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String ty(double d2, AudioThumbnailView audioThumbnailView, long j2) {
        return "AudioThumb: startX=" + d2 + " visibleRect=" + audioThumbnailView.visibleRect + " xstep=" + j2 + " outTime=" + audioThumbnailView.getOutTime() + " inTime=" + audioThumbnailView.getInTime() + " width=" + audioThumbnailView.getWidth();
    }

    private final byte[][] xMQ(int start, int end) {
        int i2 = C1196.f42;
        int i3 = C1182.f28;
        int i5 = C1175.f21;
        int i7 = (start - (start % (i2 ^ 4142))) / (C1191.f37 ^ 4396);
        int i8 = (end + ((i5 ^ (-4242)) - (end % (i3 ^ (-5073))))) / (C1196.f42 ^ 4142);
        byte[][] bArr = (byte[][]) psW.rl.get(getAudioUri());
        int i9 = i8 - i7;
        byte[][] bArr2 = new byte[i9][];
        for (int i10 = 0; i10 < i9; i10 += C1179.f25 ^ (-425)) {
            bArr2[i10] = null;
        }
        int i11 = 0;
        while (i7 < i8) {
            int i12 = C1172.f18;
            bArr2[i11] = (bArr == null || bArr.length == 0 || bArr.length <= i7) ? new byte[0] : bArr[i7];
            i7 += C1182.f28 ^ (-90);
            i11 += i12 ^ 174;
        }
        return bArr2;
    }

    public final Uri getAudioUri() {
        return (Uri) this.audioUri.getValue(this, M7[0]);
    }

    public final long getInTime() {
        return ((Number) this.inTime.getValue(this, M7[1])).longValue();
    }

    public final boolean getLoop() {
        return ((Boolean) this.loop.getValue(this, M7[3])).booleanValue();
    }

    public final long getOutTime() {
        return ((Number) this.outTime.getValue(this, M7[2])).longValue();
    }

    @Override // yU.u
    public void n(boolean playing) {
        if (C1173.m2186() <= 0) {
            System.out.println(Integer.valueOf(C1168.m2159("4lP2DFBPcpWjvWDjKjEqFbPE")));
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0273 A[EDGE_INSN: B:102:0x0273->B:94:0x0273 BREAK  A[LOOP:0: B:38:0x013a->B:92:0x0261], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:104:0x0238 A[EDGE_INSN: B:104:0x0238->B:83:0x0238 BREAK  A[LOOP:2: B:62:0x0188->B:82:0x0228], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x0228 A[LOOP:2: B:62:0x0188->B:82:0x0228, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:92:0x0261 A[LOOP:0: B:38:0x013a->B:92:0x0261, LOOP_END] */
    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        long j2;
        byte[][] bArr;
        float f3;
        int i2;
        long j3;
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        if (XoT.fuX.ty(context)) {
            this.paint.setColor(C1168.f14 ^ (-859));
            Rect rect = this.visibleRect;
            if (rect.left < 0 || rect.right < 0 || getOutTime() <= getInTime()) {
                return;
            }
            long jNanoTime = System.nanoTime();
            double inTime = getInTime() + ((((double) this.visibleRect.left) / ((double) getWidth())) * (getOutTime() - getInTime()));
            double inTime2 = getInTime() + ((((double) this.visibleRect.right) / ((double) getWidth())) * (getOutTime() - getInTime()));
            if (inTime2 <= getOutTime()) {
                if (inTime >= 0.0d || inTime2 >= 0.0d) {
                    byte[][] bArrXMQ = xMQ(inTime < 0.0d ? 0 : (int) inTime, (int) inTime2);
                    float height = getHeight() / 2.0f;
                    ArrayList arrayList = new ArrayList();
                    double d2 = C1178.f24 ^ (-4548);
                    double d4 = inTime - (inTime % d2);
                    final double width = ((d4 - inTime) * ((double) getWidth())) / (getOutTime() - getInTime());
                    final long width2 = (long) ((d2 * ((double) getWidth())) / (getOutTime() - getInTime()));
                    if (width2 < 1) {
                        return;
                    }
                    int i3 = (int) d4;
                    int i5 = i3 < 0 ? i3 / (C1169.f15 ^ 4846) : 0;
                    float dimensionPixelSize = getResources().getDimensionPixelSize((-2131165448) ^ C1186.f32);
                    ArrayList arrayList2 = arrayList;
                    XoT.C.Uo(this, new Function0() { // from class: com.alightcreative.widget.rv6
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AudioThumbnailView.ty(width, this, width2);
                        }
                    });
                    LongProgression longProgressionStep = RangesKt.step(RangesKt.until((long) width, this.visibleRect.right), width2);
                    long first = longProgressionStep.getFirst();
                    long last = longProgressionStep.getLast();
                    long step = longProgressionStep.getStep();
                    if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
                        int i7 = i5;
                        while (true) {
                            if (bArrXMQ.length == 0 || i7 >= bArrXMQ.length) {
                                jNanoTime = jNanoTime;
                                arrayList2 = arrayList2;
                                break;
                            }
                            if (i7 >= 0) {
                                byte[] bArr2 = bArrXMQ[i7];
                                if (bArr2 == null || bArr2.length == 0) {
                                    j2 = width2;
                                    jNanoTime = jNanoTime;
                                    arrayList2 = arrayList2;
                                    bArr = bArrXMQ;
                                    int i8 = ((C1179.f25 ^ (-4642)) * i7) + i3;
                                    if (i8 >= 0) {
                                        arrayList2.add(Integer.valueOf(i8));
                                    }
                                    i7 += C1175.f21 ^ (-793);
                                } else {
                                    i7 += C1174.f20 ^ (-180);
                                    float f4 = width2;
                                    float length = 1.0f;
                                    if (f4 / bArr2.length < 1.0f) {
                                        f3 = length;
                                    } else if (f4 / bArr2.length > dimensionPixelSize) {
                                        f3 = 2.0f;
                                    } else {
                                        length = f4 / bArr2.length;
                                        f3 = length;
                                    }
                                    long j4 = first + width2;
                                    if (first <= j4) {
                                        long j5 = first;
                                        while (true) {
                                            long j6 = j5 - first;
                                            bArr = bArrXMQ;
                                            int length2 = (int) ((((long) bArr2.length) * j6) / width2);
                                            int length3 = (int) (((j6 + 1) * ((long) bArr2.length)) / width2);
                                            if (length2 <= bArr2.length && length3 < bArr2.length) {
                                                byte bMax = ByteCompanionObject.MIN_VALUE;
                                                i2 = i7;
                                                int i9 = length2;
                                                int i10 = 0;
                                                while (true) {
                                                    j2 = width2;
                                                    if (i9 >= length3) {
                                                        break;
                                                    }
                                                    byte b2 = bArr2[i9];
                                                    i10 += b2;
                                                    bMax = (byte) Math.max((int) bMax, (int) b2);
                                                    i9 += C1165.f11 ^ 361;
                                                    width2 = j2;
                                                }
                                                if (i10 != 0 || length3 != length2) {
                                                    float height2 = bMax == 0 ? 0.5f : (bMax * (getHeight() / 256.0f)) / (C1193.f39 ^ (-383));
                                                    this.paint.setColor(C1168.f14 ^ (-859));
                                                    long j7 = this.visibleRect.left;
                                                    this.paint.setColor(this.waveColor);
                                                    float f5 = j7 + j5;
                                                    j3 = j5;
                                                    canvas.drawRect(f5, height - height2, f5 + f3, height + height2, this.paint);
                                                    this.lastDrawingEndX = Math.max(this.lastDrawingEndX, j3);
                                                    this.lastDrawingStartX = Math.min(this.lastDrawingStartX, j3);
                                                }
                                                if (j3 != j4) {
                                                    break;
                                                }
                                                j5 = j3 + 1;
                                                bArrXMQ = bArr;
                                                i7 = i2;
                                                width2 = j2;
                                                arrayList2 = arrayList2;
                                                jNanoTime = jNanoTime;
                                            } else {
                                                i2 = i7;
                                                j2 = width2;
                                            }
                                            j3 = j5;
                                            if (j3 != j4) {
                                                break;
                                                break;
                                            }
                                            j5 = j3 + 1;
                                            bArrXMQ = bArr;
                                            i7 = i2;
                                            width2 = j2;
                                            arrayList2 = arrayList2;
                                            jNanoTime = jNanoTime;
                                        }
                                        i7 = i2;
                                    }
                                }
                                if (first != last) {
                                    break;
                                }
                                first += step;
                                bArrXMQ = bArr;
                                width2 = j2;
                                arrayList2 = arrayList2;
                                jNanoTime = jNanoTime;
                            } else {
                                i7 += C1192.f38 ^ 953;
                            }
                            j2 = width2;
                            jNanoTime = jNanoTime;
                            arrayList2 = arrayList2;
                            bArr = bArrXMQ;
                            if (first != last) {
                                break;
                                break;
                            }
                            first += step;
                            bArrXMQ = bArr;
                            width2 = j2;
                            arrayList2 = arrayList2;
                            jNanoTime = jNanoTime;
                        }
                    } else {
                        jNanoTime = jNanoTime;
                        arrayList2 = arrayList2;
                        break;
                    }
                    Iterator it = arrayList2.iterator();
                    Intrinsics.checkNotNullExpressionValue(it, "iterator(...)");
                    while (it.hasNext()) {
                        KN(((double) ((Number) it.next()).intValue()) / ((double) (C1185.f31 ^ (-306))));
                    }
                    Rect rect2 = this.visibleRect;
                    this.firstThumbVisible = rect2.left;
                    this.lastThumbVisible = rect2.right;
                    this.paint.setShader(new LinearGradient(0.0f, 0.0f, getHeight() * 15.0f, 0.0f, C1196.f42 ^ (-2011164179), 0, Shader.TileMode.CLAMP));
                    canvas.drawRect(0.0f, 0.0f, getHeight() * 15.0f, getHeight(), this.paint);
                    this.paint.setShader(null);
                    final long jNanoTime2 = System.nanoTime();
                    final long j9 = jNanoTime;
                    XoT.C.Uo(this, new Function0() { // from class: com.alightcreative.widget.vd
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AudioThumbnailView.HI(jNanoTime2, j9);
                        }
                    });
                    super.onDraw(canvas);
                }
            }
        }
    }

    @Override // yU.vd
    public void rl(int currentTime, int startTime, int endTime, int framesPerHundredSeconds, int pixelsPerSecond) {
        if (getAudioUri() != null) {
            getLocalVisibleRect(this.visibleRect);
            int iMax = Math.max(C1188.f34 ^ Sdk.SDKError.Reason.GENERATE_JSON_DATA_ERROR_VALUE, ((this.screenWidth * (C1175.f21 ^ (-242))) / pixelsPerSecond) / (C1186.f32 ^ (-371)));
            int i2 = this.instanceSerial;
            int i3 = C1196.f42;
            int i5 = C1177.f23;
            if (this.pixelsPerSecond != pixelsPerSecond || Math.abs(this.renderedCTS - currentTime) > iMax + ((i2 % (i3 ^ 930)) * (i5 ^ (-434)))) {
                this.pixelsPerSecond = pixelsPerSecond;
                this.renderedCTS = currentTime;
                invalidate();
                return;
            }
        }
        if (C1196.m2295() >= 0) {
            System.out.println(Integer.parseInt(C1178.m2210("CsnC7y7fKvE5t")));
        }
    }

    public final void setAudioUri(Uri uri) {
        this.audioUri.setValue(this, M7[0], uri);
    }

    public final void setInTime(long j2) {
        this.inTime.setValue(this, M7[1], Long.valueOf(j2));
    }

    public final void setLoop(boolean z2) {
        this.loop.setValue(this, M7[3], Boolean.valueOf(z2));
        if (C1171.m2176() >= 0) {
            System.out.println(Double.decode(C1170.m2169("GJ7K6HFSq6jVyPSulxFSAiSX3afdg")));
        }
    }

    public final void setOutTime(long j2) {
        this.outTime.setValue(this, M7[2], Long.valueOf(j2));
    }
}
