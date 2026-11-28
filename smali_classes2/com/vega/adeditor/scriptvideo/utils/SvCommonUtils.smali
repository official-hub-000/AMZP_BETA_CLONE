.class public final Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$iconDisplayWidth$2;->e:Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$iconDisplayWidth$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->b:Lkotlin/Lazy;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->c:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/ve/data/VideoMetaDataInfo;)I
    .locals 2

    invoke-static {}, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->b()I

    move-result v1

    iget v0, p0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget p0, p0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    int-to-float v0, p0

    div-float/2addr v1, v0

    invoke-static {}, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->b()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    :cond_0
    return v1
.end method

.method public static b()I
    .locals 1

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/model/VideoInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 p0, 0x0

    new-instance p1, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1;

    invoke-direct {p1, p2, p3, p0}, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1;-><init>(Lcom/vega/adeditor/scriptvideo/model/VideoInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x2

    move-object p3, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/adeditor/scriptvideo/model/VideoInfo;)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    if-nez p0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->c:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    const-wide/16 v2, 0x64

    add-long/2addr v0, v2

    iget-object v2, p1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v6, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->e:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x23

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    sget-object v4, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->c:Landroid/util/LruCache;

    invoke-virtual {v4, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3

    return-object v2

    :cond_2
    iget-object v5, p1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->e:Ljava/lang/String;

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v2, p1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->e:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object p0

    iget-object v2, p1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v6, :cond_5

    iget-object v6, p1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->e:Ljava/lang/String;

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v3, v0

    invoke-static {}, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->b()I

    move-result v2

    invoke-static {p0}, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v6, v3, v2, v1, v0}, Lcom/ss/android/vesdk/VEUtils;->getVideoFrame(Ljava/lang/String;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v4, v5, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v0

    :cond_5
    sget-object v0, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    iget-object v3, p1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->e:Ljava/lang/String;

    invoke-static {}, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->b()I

    move-result v2

    invoke-static {p0}, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, Lcom/vega/core/utils/ImageUtils;->f(IILjava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1
.end method

.method public static e(Lcom/vega/middlebridge/swig/SegmentVideo;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object p0

    :goto_0
    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvMediaDataUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvMediaDataUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvMediaDataUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "LVVE_SV_COMBO_ACTION_ADD_MATERIAL"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LVVE_SV_COMBO_ACTION_DELETE_MATERIAL"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LVVE_SV_COMBO_ACTION_REPLACE_MATERIAL"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LVVE_SV_COMBO_ACTION_HANDLE_EDIT_MATERIAL"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LVVE_SV_COMBO_ACTION_LONG_PRESS_EDIT_MATERIAL"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LVVE_SV_COMBO_ACTION_ADD_ORAL_TYPE_MATERIAL"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LVVE_SV_COMBO_ACTION_COPY_OVERLAY"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "updateDraftBySpeed"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "alignMaterialTimeRange"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "removeScriptVideoWords"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "updateScriptVideoWord"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "replaceScriptVideoWords"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(J)J
    .locals 4

    const/16 v0, 0x3e8

    int-to-long v2, v0

    add-long/2addr p0, v2

    const-wide/16 v0, 0x1

    sub-long/2addr p0, v0

    div-long/2addr p0, v2

    return-wide p0
.end method
