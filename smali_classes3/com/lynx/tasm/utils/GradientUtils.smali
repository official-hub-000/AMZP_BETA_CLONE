.class public Lcom/lynx/tasm/utils/GradientUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getGradientArray(Ljava/lang/String;FFFFFFFF)Lcom/lynx/react/bridge/ReadableArray;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/lynx/tasm/utils/GradientUtils;->nativeGetGradientArray(Ljava/lang/String;FFFFFFFF)Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object p0

    const/4 p2, 0x0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p2, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;

    invoke-interface {p0}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    :cond_1
    return-object p2
.end method

.method public static getRadius(IIFFFF)Landroid/graphics/PointF;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/lynx/tasm/utils/GradientUtils;->nativeGetRadialRadius(IIFFFF)[F

    move-result-object p3

    new-instance p2, Landroid/graphics/PointF;

    const/4 p0, 0x0

    aget p1, p3, p0

    const/4 p0, 0x1

    aget p0, p3, p0

    invoke-direct {p2, p1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p2
.end method

.method public static native nativeGetGradientArray(Ljava/lang/String;FFFFFFFF)Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;
.end method

.method public static native nativeGetRadialRadius(IIFFFF)[F
.end method
