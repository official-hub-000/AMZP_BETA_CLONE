package com.picsart.draw;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.unity3d.services.UnityAdsConstants;
import java.io.Serializable;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p191Ix.H;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0006\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b&\n\u0002\u0010\u0000\n\u0002\b9\b\u0086\b\u0018\u0000 s2\u00020\u0001:\u0001tBé\u0001\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0010\b\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\b\u0012\b\b\u0002\u0010\n\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u000b\u001a\u00020\u0004\u0012\b\b\u0002\u0010\f\u001a\u00020\u0004\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0002\u0010\u000e\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u000f\u0012\b\b\u0002\u0010\u0011\u001a\u00020\u000f\u0012\b\b\u0002\u0010\u0012\u001a\u00020\u000f\u0012\b\b\u0002\u0010\u0013\u001a\u00020\u000f\u0012\b\b\u0002\u0010\u0014\u001a\u00020\u000f\u0012\b\b\u0002\u0010\u0016\u001a\u00020\u0015\u0012\b\b\u0002\u0010\u0017\u001a\u00020\u0015\u0012\b\b\u0002\u0010\u0018\u001a\u00020\u0015\u0012\b\b\u0002\u0010\u0019\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u001a\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u001b\u001a\u00020\u0015¢\u0006\u0004\b\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b \u0010!J\u0012\u0010\"\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\"\u0010\u001fJ\u0012\u0010#\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b#\u0010\u001fJ\u0018\u0010$\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\bHÆ\u0003¢\u0006\u0004\b$\u0010%J\u0010\u0010&\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b&\u0010!J\u0010\u0010'\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b'\u0010!J\u0010\u0010(\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b(\u0010!J\u0012\u0010)\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b)\u0010\u001fJ\u0010\u0010*\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b*\u0010!J\u0010\u0010+\u001a\u00020\u000fHÆ\u0003¢\u0006\u0004\b+\u0010,J\u0010\u0010-\u001a\u00020\u000fHÆ\u0003¢\u0006\u0004\b-\u0010,J\u0010\u0010.\u001a\u00020\u000fHÆ\u0003¢\u0006\u0004\b.\u0010,J\u0010\u0010/\u001a\u00020\u000fHÆ\u0003¢\u0006\u0004\b/\u0010,J\u0010\u00100\u001a\u00020\u000fHÆ\u0003¢\u0006\u0004\b0\u0010,J\u0010\u00101\u001a\u00020\u0015HÆ\u0003¢\u0006\u0004\b1\u00102J\u0010\u00103\u001a\u00020\u0015HÆ\u0003¢\u0006\u0004\b3\u00102J\u0010\u00104\u001a\u00020\u0015HÆ\u0003¢\u0006\u0004\b4\u00102J\u0010\u00105\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b5\u0010!J\u0010\u00106\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b6\u0010!J\u0010\u00107\u001a\u00020\u0015HÆ\u0003¢\u0006\u0004\b7\u00102Jò\u0001\u00108\u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0010\b\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\b2\b\b\u0002\u0010\n\u001a\u00020\u00042\b\b\u0002\u0010\u000b\u001a\u00020\u00042\b\b\u0002\u0010\f\u001a\u00020\u00042\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\u000e\u001a\u00020\u00042\b\b\u0002\u0010\u0010\u001a\u00020\u000f2\b\b\u0002\u0010\u0011\u001a\u00020\u000f2\b\b\u0002\u0010\u0012\u001a\u00020\u000f2\b\b\u0002\u0010\u0013\u001a\u00020\u000f2\b\b\u0002\u0010\u0014\u001a\u00020\u000f2\b\b\u0002\u0010\u0016\u001a\u00020\u00152\b\b\u0002\u0010\u0017\u001a\u00020\u00152\b\b\u0002\u0010\u0018\u001a\u00020\u00152\b\b\u0002\u0010\u0019\u001a\u00020\u00042\b\b\u0002\u0010\u001a\u001a\u00020\u00042\b\b\u0002\u0010\u001b\u001a\u00020\u0015HÆ\u0001¢\u0006\u0004\b8\u00109J\u0010\u0010:\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b:\u0010\u001fJ\u0010\u0010;\u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\b;\u0010!J\u001a\u0010>\u001a\u00020\u00152\b\u0010=\u001a\u0004\u0018\u00010<HÖ\u0003¢\u0006\u0004\b>\u0010?R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010@\u001a\u0004\bA\u0010\u001f\"\u0004\bB\u0010CR\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010D\u001a\u0004\bE\u0010!\"\u0004\bF\u0010GR$\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0006\u0010@\u001a\u0004\bH\u0010\u001f\"\u0004\bI\u0010CR$\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010@\u001a\u0004\bJ\u0010\u001f\"\u0004\bK\u0010CR*\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\t\u0010L\u001a\u0004\bM\u0010%\"\u0004\bN\u0010OR\"\u0010\n\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\n\u0010D\u001a\u0004\bP\u0010!\"\u0004\bQ\u0010GR\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010D\u001a\u0004\bR\u0010!\"\u0004\bS\u0010GR\"\u0010\f\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\f\u0010D\u001a\u0004\bT\u0010!\"\u0004\bU\u0010GR$\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\r\u0010@\u001a\u0004\bV\u0010\u001f\"\u0004\bW\u0010CR\"\u0010\u000e\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010D\u001a\u0004\bX\u0010!\"\u0004\bY\u0010GR\"\u0010\u0010\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0010\u0010Z\u001a\u0004\b[\u0010,\"\u0004\b\\\u0010]R\"\u0010\u0011\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0011\u0010Z\u001a\u0004\b^\u0010,\"\u0004\b_\u0010]R\"\u0010\u0012\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0012\u0010Z\u001a\u0004\b`\u0010,\"\u0004\ba\u0010]R\"\u0010\u0013\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0013\u0010Z\u001a\u0004\bb\u0010,\"\u0004\bc\u0010]R\"\u0010\u0014\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0014\u0010Z\u001a\u0004\bd\u0010,\"\u0004\be\u0010]R\"\u0010\u0016\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0016\u0010f\u001a\u0004\bg\u00102\"\u0004\bh\u0010iR\"\u0010\u0017\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0017\u0010f\u001a\u0004\bj\u00102\"\u0004\bk\u0010iR\"\u0010\u0018\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0018\u0010f\u001a\u0004\bl\u00102\"\u0004\bm\u0010iR\"\u0010\u0019\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0019\u0010D\u001a\u0004\bn\u0010!\"\u0004\bo\u0010GR\"\u0010\u001a\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u001a\u0010D\u001a\u0004\bp\u0010!\"\u0004\bq\u0010GR\"\u0010\u001b\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u001b\u0010f\u001a\u0004\b\u001b\u00102\"\u0004\br\u0010i¨\u0006u"}, d2 = {"Lcom/picsart/draw/DrawingStamp;", "Ljava/io/Serializable;", "", "name", "", "id", "thumbUrl", "tapResourceUrl", "", "resourceUrls", "minThickness", "maxThickness", "defaultThickness", "blendMode", "alpha", "", "spacing", "scattering", "angle", "angleJitter", "sizeJitter", "", "varyThickness", "varyOpacity", "autoOrient", "hueFlow", "hueDistance", "isPremium", "<init>", "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;IFFFFFZZZIIZ)V", "component1", "()Ljava/lang/String;", "component2", "()I", "component3", "component4", "component5", "()Ljava/util/List;", "component6", "component7", "component8", "component9", "component10", "component11", "()F", "component12", "component13", "component14", "component15", "component16", "()Z", "component17", "component18", "component19", "component20", "component21", "copy", "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;IFFFFFZZZIIZ)Lcom/picsart/draw/DrawingStamp;", "toString", "hashCode", "", "other", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getName", "setName", "(Ljava/lang/String;)V", "I", "getId", "setId", "(I)V", "getThumbUrl", "setThumbUrl", "getTapResourceUrl", "setTapResourceUrl", "Ljava/util/List;", "getResourceUrls", "setResourceUrls", "(Ljava/util/List;)V", "getMinThickness", "setMinThickness", "getMaxThickness", "setMaxThickness", "getDefaultThickness", "setDefaultThickness", "getBlendMode", "setBlendMode", "getAlpha", "setAlpha", "F", "getSpacing", "setSpacing", "(F)V", "getScattering", "setScattering", "getAngle", "setAngle", "getAngleJitter", "setAngleJitter", "getSizeJitter", "setSizeJitter", "Z", "getVaryThickness", "setVaryThickness", "(Z)V", "getVaryOpacity", "setVaryOpacity", "getAutoOrient", "setAutoOrient", "getHueFlow", "setHueFlow", "getHueDistance", "setHueDistance", "setPremium", "Companion", "myobfuscated/Ix/H", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class DrawingStamp implements Serializable {
    public static final H Companion = new H();
    private static final long serialVersionUID = 1;
    private int alpha;
    private float angle;
    private float angleJitter;
    private boolean autoOrient;
    private String blendMode;
    private int defaultThickness;
    private int hueDistance;
    private int hueFlow;
    private int id;
    private boolean isPremium;
    private int maxThickness;
    private int minThickness;
    private String name;
    private List<String> resourceUrls;
    private float scattering;
    private float sizeJitter;
    private float spacing;
    private String tapResourceUrl;
    private String thumbUrl;
    private boolean varyOpacity;
    private boolean varyThickness;

    public DrawingStamp() {
        this(null, 0, null, null, null, 0, 0, 0, null, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, false, false, 0, 0, false, 2097151, null);
    }

    public DrawingStamp(String str, int i, String str2, String str3, List<String> list, int i2, int i3, int i4, String str4, int i5, float f, float f2, float f3, float f4, float f5, boolean z, boolean z2, boolean z3, int i6, int i7, boolean z4) {
        this.name = str;
        this.id = i;
        this.thumbUrl = str2;
        this.tapResourceUrl = str3;
        this.resourceUrls = list;
        this.minThickness = i2;
        this.maxThickness = i3;
        this.defaultThickness = i4;
        this.blendMode = str4;
        this.alpha = i5;
        this.spacing = f;
        this.scattering = f2;
        this.angle = f3;
        this.angleJitter = f4;
        this.sizeJitter = f5;
        this.varyThickness = z;
        this.varyOpacity = z2;
        this.autoOrient = z3;
        this.hueFlow = i6;
        this.hueDistance = i7;
        this.isPremium = z4;
    }

    public /* synthetic */ DrawingStamp(String str, int i, String str2, String str3, List list, int i2, int i3, int i4, String str4, int i5, float f, float f2, float f3, float f4, float f5, boolean z, boolean z2, boolean z3, int i6, int i7, boolean z4, int i8, myobfuscated.Rk0.d dVar) {
        this((i8 & 1) != 0 ? null : str, (i8 & 2) != 0 ? 0 : i, (i8 & 4) != 0 ? null : str2, (i8 & 8) != 0 ? null : str3, (i8 & 16) != 0 ? null : list, (i8 & 32) != 0 ? 0 : i2, (i8 & 64) != 0 ? 0 : i3, (i8 & 128) != 0 ? 0 : i4, (i8 & 256) == 0 ? str4 : null, (i8 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? 0 : i5, (i8 & 1024) != 0 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : f, (i8 & 2048) != 0 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : f2, (i8 & 4096) != 0 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : f3, (i8 & Segment.SIZE) != 0 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : f4, (i8 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : f5, (i8 & 32768) != 0 ? false : z, (i8 & 65536) != 0 ? false : z2, (i8 & 131072) != 0 ? false : z3, (i8 & 262144) != 0 ? 0 : i6, (i8 & 524288) != 0 ? 0 : i7, (i8 & 1048576) != 0 ? false : z4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ DrawingStamp copy$default(DrawingStamp drawingStamp, String str, int i, String str2, String str3, List list, int i2, int i3, int i4, String str4, int i5, float f, float f2, float f3, float f4, float f5, boolean z, boolean z2, boolean z3, int i6, int i7, boolean z4, int i8, Object obj) {
        boolean z5;
        int i9;
        String str5 = (i8 & 1) != 0 ? drawingStamp.name : str;
        int i10 = (i8 & 2) != 0 ? drawingStamp.id : i;
        String str6 = (i8 & 4) != 0 ? drawingStamp.thumbUrl : str2;
        String str7 = (i8 & 8) != 0 ? drawingStamp.tapResourceUrl : str3;
        List list2 = (i8 & 16) != 0 ? drawingStamp.resourceUrls : list;
        int i11 = (i8 & 32) != 0 ? drawingStamp.minThickness : i2;
        int i12 = (i8 & 64) != 0 ? drawingStamp.maxThickness : i3;
        int i13 = (i8 & 128) != 0 ? drawingStamp.defaultThickness : i4;
        String str8 = (i8 & 256) != 0 ? drawingStamp.blendMode : str4;
        int i14 = (i8 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? drawingStamp.alpha : i5;
        float f6 = (i8 & 1024) != 0 ? drawingStamp.spacing : f;
        float f7 = (i8 & 2048) != 0 ? drawingStamp.scattering : f2;
        float f8 = (i8 & 4096) != 0 ? drawingStamp.angle : f3;
        float f9 = (i8 & Segment.SIZE) != 0 ? drawingStamp.angleJitter : f4;
        String str9 = str5;
        float f10 = (i8 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? drawingStamp.sizeJitter : f5;
        boolean z6 = (i8 & 32768) != 0 ? drawingStamp.varyThickness : z;
        boolean z7 = (i8 & 65536) != 0 ? drawingStamp.varyOpacity : z2;
        boolean z8 = (i8 & 131072) != 0 ? drawingStamp.autoOrient : z3;
        int i15 = (i8 & 262144) != 0 ? drawingStamp.hueFlow : i6;
        int i16 = (i8 & 524288) != 0 ? drawingStamp.hueDistance : i7;
        if ((i8 & 1048576) != 0) {
            i9 = i16;
            z5 = drawingStamp.isPremium;
        } else {
            z5 = z4;
            i9 = i16;
        }
        return drawingStamp.copy(str9, i10, str6, str7, list2, i11, i12, i13, str8, i14, f6, f7, f8, f9, f10, z6, z7, z8, i15, i9, z5);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final int getAlpha() {
        return this.alpha;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final float getSpacing() {
        return this.spacing;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final float getScattering() {
        return this.scattering;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final float getAngle() {
        return this.angle;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final float getAngleJitter() {
        return this.angleJitter;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final float getSizeJitter() {
        return this.sizeJitter;
    }

    /* JADX INFO: renamed from: component16, reason: from getter */
    public final boolean getVaryThickness() {
        return this.varyThickness;
    }

    /* JADX INFO: renamed from: component17, reason: from getter */
    public final boolean getVaryOpacity() {
        return this.varyOpacity;
    }

    /* JADX INFO: renamed from: component18, reason: from getter */
    public final boolean getAutoOrient() {
        return this.autoOrient;
    }

    /* JADX INFO: renamed from: component19, reason: from getter */
    public final int getHueFlow() {
        return this.hueFlow;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component20, reason: from getter */
    public final int getHueDistance() {
        return this.hueDistance;
    }

    /* JADX INFO: renamed from: component21, reason: from getter */
    public final boolean getIsPremium() {
        return this.isPremium;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getThumbUrl() {
        return this.thumbUrl;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getTapResourceUrl() {
        return this.tapResourceUrl;
    }

    public final List<String> component5() {
        return this.resourceUrls;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final int getMinThickness() {
        return this.minThickness;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final int getMaxThickness() {
        return this.maxThickness;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final int getDefaultThickness() {
        return this.defaultThickness;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final String getBlendMode() {
        return this.blendMode;
    }

    public final DrawingStamp copy(String name, int id, String thumbUrl, String tapResourceUrl, List<String> resourceUrls, int minThickness, int maxThickness, int defaultThickness, String blendMode, int alpha, float spacing, float scattering, float angle, float angleJitter, float sizeJitter, boolean varyThickness, boolean varyOpacity, boolean autoOrient, int hueFlow, int hueDistance, boolean isPremium) {
        return new DrawingStamp(name, id, thumbUrl, tapResourceUrl, resourceUrls, minThickness, maxThickness, defaultThickness, blendMode, alpha, spacing, scattering, angle, angleJitter, sizeJitter, varyThickness, varyOpacity, autoOrient, hueFlow, hueDistance, isPremium);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof DrawingStamp)) {
            return false;
        }
        DrawingStamp drawingStamp = (DrawingStamp) other;
        return j.e(this.name, drawingStamp.name) && this.id == drawingStamp.id && j.e(this.thumbUrl, drawingStamp.thumbUrl) && j.e(this.tapResourceUrl, drawingStamp.tapResourceUrl) && j.e(this.resourceUrls, drawingStamp.resourceUrls) && this.minThickness == drawingStamp.minThickness && this.maxThickness == drawingStamp.maxThickness && this.defaultThickness == drawingStamp.defaultThickness && j.e(this.blendMode, drawingStamp.blendMode) && this.alpha == drawingStamp.alpha && Float.compare(this.spacing, drawingStamp.spacing) == 0 && Float.compare(this.scattering, drawingStamp.scattering) == 0 && Float.compare(this.angle, drawingStamp.angle) == 0 && Float.compare(this.angleJitter, drawingStamp.angleJitter) == 0 && Float.compare(this.sizeJitter, drawingStamp.sizeJitter) == 0 && this.varyThickness == drawingStamp.varyThickness && this.varyOpacity == drawingStamp.varyOpacity && this.autoOrient == drawingStamp.autoOrient && this.hueFlow == drawingStamp.hueFlow && this.hueDistance == drawingStamp.hueDistance && this.isPremium == drawingStamp.isPremium;
    }

    public final int getAlpha() {
        return this.alpha;
    }

    public final float getAngle() {
        return this.angle;
    }

    public final float getAngleJitter() {
        return this.angleJitter;
    }

    public final boolean getAutoOrient() {
        return this.autoOrient;
    }

    public final String getBlendMode() {
        return this.blendMode;
    }

    public final int getDefaultThickness() {
        return this.defaultThickness;
    }

    public final int getHueDistance() {
        return this.hueDistance;
    }

    public final int getHueFlow() {
        return this.hueFlow;
    }

    public final int getId() {
        return this.id;
    }

    public final int getMaxThickness() {
        return this.maxThickness;
    }

    public final int getMinThickness() {
        return this.minThickness;
    }

    public final String getName() {
        return this.name;
    }

    public final List<String> getResourceUrls() {
        return this.resourceUrls;
    }

    public final float getScattering() {
        return this.scattering;
    }

    public final float getSizeJitter() {
        return this.sizeJitter;
    }

    public final float getSpacing() {
        return this.spacing;
    }

    public final String getTapResourceUrl() {
        return this.tapResourceUrl;
    }

    public final String getThumbUrl() {
        return this.thumbUrl;
    }

    public final boolean getVaryOpacity() {
        return this.varyOpacity;
    }

    public final boolean getVaryThickness() {
        return this.varyThickness;
    }

    public int hashCode() {
        String str = this.name;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.id) * 31;
        String str2 = this.thumbUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.tapResourceUrl;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<String> list = this.resourceUrls;
        int iHashCode4 = (((((((iHashCode3 + (list == null ? 0 : list.hashCode())) * 31) + this.minThickness) * 31) + this.maxThickness) * 31) + this.defaultThickness) * 31;
        String str4 = this.blendMode;
        return ((((((((((myobfuscated.D0.b.j(this.sizeJitter, myobfuscated.D0.b.j(this.angleJitter, myobfuscated.D0.b.j(this.angle, myobfuscated.D0.b.j(this.scattering, myobfuscated.D0.b.j(this.spacing, (((iHashCode4 + (str4 != null ? str4.hashCode() : 0)) * 31) + this.alpha) * 31, 31), 31), 31), 31), 31) + (this.varyThickness ? 1231 : 1237)) * 31) + (this.varyOpacity ? 1231 : 1237)) * 31) + (this.autoOrient ? 1231 : 1237)) * 31) + this.hueFlow) * 31) + this.hueDistance) * 31) + (this.isPremium ? 1231 : 1237);
    }

    public final boolean isPremium() {
        return this.isPremium;
    }

    public final void setAlpha(int i) {
        this.alpha = i;
    }

    public final void setAngle(float f) {
        this.angle = f;
    }

    public final void setAngleJitter(float f) {
        this.angleJitter = f;
    }

    public final void setAutoOrient(boolean z) {
        this.autoOrient = z;
    }

    public final void setBlendMode(String str) {
        this.blendMode = str;
    }

    public final void setDefaultThickness(int i) {
        this.defaultThickness = i;
    }

    public final void setHueDistance(int i) {
        this.hueDistance = i;
    }

    public final void setHueFlow(int i) {
        this.hueFlow = i;
    }

    public final void setId(int i) {
        this.id = i;
    }

    public final void setMaxThickness(int i) {
        this.maxThickness = i;
    }

    public final void setMinThickness(int i) {
        this.minThickness = i;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setPremium(boolean z) {
        this.isPremium = z;
    }

    public final void setResourceUrls(List<String> list) {
        this.resourceUrls = list;
    }

    public final void setScattering(float f) {
        this.scattering = f;
    }

    public final void setSizeJitter(float f) {
        this.sizeJitter = f;
    }

    public final void setSpacing(float f) {
        this.spacing = f;
    }

    public final void setTapResourceUrl(String str) {
        this.tapResourceUrl = str;
    }

    public final void setThumbUrl(String str) {
        this.thumbUrl = str;
    }

    public final void setVaryOpacity(boolean z) {
        this.varyOpacity = z;
    }

    public final void setVaryThickness(boolean z) {
        this.varyThickness = z;
    }

    public String toString() {
        String str = this.name;
        int i = this.id;
        String str2 = this.thumbUrl;
        String str3 = this.tapResourceUrl;
        List<String> list = this.resourceUrls;
        int i2 = this.minThickness;
        int i3 = this.maxThickness;
        int i4 = this.defaultThickness;
        String str4 = this.blendMode;
        int i5 = this.alpha;
        float f = this.spacing;
        float f2 = this.scattering;
        float f3 = this.angle;
        float f4 = this.angleJitter;
        float f5 = this.sizeJitter;
        boolean z = this.varyThickness;
        boolean z2 = this.varyOpacity;
        boolean z3 = this.autoOrient;
        int i6 = this.hueFlow;
        int i7 = this.hueDistance;
        boolean z4 = this.isPremium;
        StringBuilder sbS = defpackage.c.s(i, "DrawingStamp(name=", str, ", id=", ", thumbUrl=");
        myobfuscated.A7.b.B(sbS, str2, ", tapResourceUrl=", str3, ", resourceUrls=");
        sbS.append(list);
        sbS.append(", minThickness=");
        sbS.append(i2);
        sbS.append(", maxThickness=");
        myobfuscated.p1229k9.d.z(i3, i4, ", defaultThickness=", ", blendMode=", sbS);
        D.l(i5, str4, ", alpha=", ", spacing=", sbS);
        AbstractC5560a.A(sbS, f, ", scattering=", f2, ", angle=");
        AbstractC5560a.A(sbS, f3, ", angleJitter=", f4, ", sizeJitter=");
        sbS.append(f5);
        sbS.append(", varyThickness=");
        sbS.append(z);
        sbS.append(", varyOpacity=");
        AbstractC5560a.y(", autoOrient=", ", hueFlow=", sbS, z2, z3);
        myobfuscated.p1229k9.d.z(i6, i7, ", hueDistance=", ", isPremium=", sbS);
        return myobfuscated.p1229k9.d.p(sbS, z4, ")");
    }
}
