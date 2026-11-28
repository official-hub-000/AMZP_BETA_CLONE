.class public final Lcom/vega/gallery/utils/FrameOptUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/gallery/utils/FrameOptUtil;

.field public static b:Z

.field public static c:Lcom/vega/middlebridge/utils/BitmapRawData;

.field public static d:Landroid/graphics/Bitmap;

.field public static e:Ljava/lang/String;

.field public static final f:Lcom/vega/gallery/utils/FirstFrameReportInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/utils/FrameOptUtil;

    invoke-direct {v0}, Lcom/vega/gallery/utils/FrameOptUtil;-><init>()V

    sput-object v0, Lcom/vega/gallery/utils/FrameOptUtil;->a:Lcom/vega/gallery/utils/FrameOptUtil;

    const-string v0, ""

    sput-object v0, Lcom/vega/gallery/utils/FrameOptUtil;->e:Ljava/lang/String;

    new-instance v0, Lcom/vega/gallery/utils/FirstFrameReportInfo;

    invoke-direct {v0}, Lcom/vega/gallery/utils/FirstFrameReportInfo;-><init>()V

    sput-object v0, Lcom/vega/gallery/utils/FrameOptUtil;->f:Lcom/vega/gallery/utils/FirstFrameReportInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IILjava/lang/String;Z)V
    .locals 8

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/utils/FrameOptUtil;->e:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v4, 0x0

    new-instance v0, Lcom/vega/gallery/utils/FrameOptUtil$getMediaFirstFrame$1;

    move v1, p0

    move v2, p1

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/utils/FrameOptUtil$getMediaFirstFrame$1;-><init>(IILjava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    const/4 p2, 0x2

    move-object p0, v4

    move-object p1, v0

    move-object p3, v4

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public static c(IIII)Landroid/util/Size;
    .locals 6

    int-to-float v5, p2

    int-to-float v4, p0

    div-float/2addr v5, v4

    int-to-float v3, p3

    int-to-float v2, p1

    div-float/2addr v3, v2

    cmpl-float v0, v5, v3

    if-lez v0, :cond_1

    new-instance v1, Landroid/util/Size;

    mul-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {v1, v0, p3}, Landroid/util/Size;-><init>(II)V

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "tryResizeCanvasSize input: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", output: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "FrameOptUtil"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, Landroid/util/Size;

    mul-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {v1, p2, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized b(Landroid/graphics/Bitmap;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/utils/FrameOptUtil;->c:Lcom/vega/middlebridge/utils/BitmapRawData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;->getObjPointer()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    new-instance v0, Lcom/vega/middlebridge/utils/BitmapRawData;

    invoke-direct {v0, p1}, Lcom/vega/middlebridge/utils/BitmapRawData;-><init>(Landroid/graphics/Bitmap;)V

    sput-object v0, Lcom/vega/gallery/utils/FrameOptUtil;->c:Lcom/vega/middlebridge/utils/BitmapRawData;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/gallery/utils/FrameOptUtil;->c:Lcom/vega/middlebridge/utils/BitmapRawData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/utils/BitmapRawData;->a()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
