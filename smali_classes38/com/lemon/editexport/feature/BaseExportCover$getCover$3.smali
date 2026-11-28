.class public final Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/editexport/feature/BaseExportCover;->a(Lcom/lemon/lv/editor/ExportType;Landroid/util/Size;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/io/File;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.editexport.feature.BaseExportCover$getCover$3"
    f = "BaseExportCover.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x8f,
        0x9b
    }
    m = "invokeSuspend"
    n = {
        "firstLiveSegment",
        "liveCoverPath",
        "bitmap",
        "bitmap"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/lemon/editexport/feature/BaseExportCover;

.field public final synthetic B:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic C:Ljava/lang/String;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lcom/lemon/editexport/feature/BaseExportCover;

.field public u:Lkotlin/jvm/internal/Ref$LongRef;

.field public v:I

.field public final synthetic w:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic x:Lcom/lemon/lv/editor/ExportType;

.field public final synthetic y:Landroid/util/Size;

.field public final synthetic z:Landroid/util/Size;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;Lcom/lemon/lv/editor/ExportType;Landroid/util/Size;Landroid/util/Size;Lcom/lemon/editexport/feature/BaseExportCover;Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/lemon/lv/editor/ExportType;",
            "Landroid/util/Size;",
            "Landroid/util/Size;",
            "Lcom/lemon/editexport/feature/BaseExportCover;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->w:Lcom/vega/middlebridge/swig/Draft;

    iput-object p2, p0, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->x:Lcom/lemon/lv/editor/ExportType;

    iput-object p3, p0, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->y:Landroid/util/Size;

    iput-object p4, p0, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->z:Landroid/util/Size;

    iput-object p5, p0, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->A:Lcom/lemon/editexport/feature/BaseExportCover;

    iput-object p6, p0, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->B:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p7, p0, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->C:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;

    iget-object v1, p0, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->w:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, p0, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->x:Lcom/lemon/lv/editor/ExportType;

    iget-object v3, p0, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->y:Landroid/util/Size;

    iget-object v4, p0, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->z:Landroid/util/Size;

    iget-object v5, p0, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->A:Lcom/lemon/editexport/feature/BaseExportCover;

    iget-object v6, p0, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->B:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v7, p0, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->C:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/lemon/lv/editor/ExportType;Landroid/util/Size;Landroid/util/Size;Lcom/lemon/editexport/feature/BaseExportCover;Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v5, p0

    iget v0, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->v:I

    const-string v2, ""

    const/4 v6, 0x1

    const-string v4, "ExportCover"

    const/4 v9, 0x2

    if-eqz v0, :cond_6

    if-eq v0, v6, :cond_b

    if-ne v0, v9, :cond_14

    iget-object v3, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->q:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Landroid/util/Size;

    sget-object v1, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    iget-object v0, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->A:Lcom/lemon/editexport/feature/BaseExportCover;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseExportCover;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, Lcom/vega/util/ImageUtil;->c(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v8

    :goto_0
    iget-object v0, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->A:Lcom/lemon/editexport/feature/BaseExportCover;

    iget-object v7, v0, Lcom/lemon/editexport/feature/BaseExportCover;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v2

    iget-object v0, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->B:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v7, v6, v2, v0, v1}, Lcom/vega/container/session/ext/ISessionExKt;->g(Lcom/vega/container/session/core/ISession;IIJ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    iget-object v0, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->A:Lcom/lemon/editexport/feature/BaseExportCover;

    invoke-virtual {v0, v1}, Lcom/lemon/editexport/feature/BaseExportCover;->d(Landroid/graphics/Bitmap;)V

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "session.getSpecificTimeImage......\uff0ccover width is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->z:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cover height is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->z:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bitmap = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_5

    iget-object v1, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->C:Ljava/lang/String;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "session.getSpecificTimeImage......2"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/vega/util/BitmapSaveUtils;->a:Lcom/vega/util/BitmapSaveUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lcom/vega/util/BitmapSaveUtils;->b(Lcom/vega/util/BitmapSaveUtils;Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->w:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v7, 0x0

    :cond_7
    const/4 v14, 0x0

    :goto_3
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->x:Lcom/lemon/lv/editor/ExportType;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->e:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_13

    if-eqz v7, :cond_f

    invoke-static {v14}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v14}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "export live, has live photo segment, will use cover "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_1

    iget-object v13, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->w:Lcom/vega/middlebridge/swig/Draft;

    iget-object v12, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->z:Landroid/util/Size;

    iget-object v10, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->A:Lcom/lemon/editexport/feature/BaseExportCover;

    iget-object v0, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->x:Lcom/lemon/lv/editor/ExportType;

    iget-object v9, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->B:Lkotlin/jvm/internal/Ref$LongRef;

    sget-object v11, Lcom/lemon/editexport/live/LiveExportHelper;->a:Lcom/lemon/editexport/live/LiveExportHelper;

    invoke-virtual {v10, v0}, Lcom/lemon/editexport/feature/BaseExportCover;->b(Lcom/lemon/lv/editor/ExportType;)J

    move-result-wide v0

    iput-object v7, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->q:Ljava/lang/Object;

    iput-object v14, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->t:Lcom/lemon/editexport/feature/BaseExportCover;

    iput-object v9, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iput v6, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->v:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v12, v13, v5}, Lcom/lemon/editexport/live/LiveExportHelper;->a(JLandroid/util/Size;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_c

    return-object v8

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->d1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->e1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v7, v1

    goto :goto_4

    :cond_a
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getLivePhotoCoverPath(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_3

    :cond_b
    iget-object v9, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v10, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->t:Lcom/lemon/editexport/feature/BaseExportCover;

    iget-object v3, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->r:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v7, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->q:Ljava/lang/Object;

    check-cast v7, Lcom/vega/middlebridge/swig/Node;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Landroid/util/Size;

    sget-object v1, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    iget-object v0, v10, Lcom/lemon/editexport/feature/BaseExportCover;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, Lcom/vega/util/ImageUtil;->c(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v0

    iget-object v6, v10, Lcom/lemon/editexport/feature/BaseExportCover;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v7

    iget-wide v0, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v12

    if-eqz v12, :cond_e

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_d

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "getVideoTimeOriginImageAsync segmentId = "

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " width = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", height = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " position: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v2, "LyraSession"

    invoke-static {v2, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v2, Lcom/vega/util/UIUtils;->a:Lcom/vega/util/UIUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/util/UIUtils;->b(I)I

    move-result v15

    invoke-static {v7}, Lcom/vega/util/UIUtils;->b(I)I

    move-result v16

    sget-object v2, Lcom/vega/middlebridge/swig/NativeSessionUtils;->a:Lcom/vega/middlebridge/swig/NativeSessionUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v17, v0

    invoke-static/range {v12 .. v18}, Lcom/vega/middlebridge/swig/NativeSessionUtils;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;IIJ)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_5
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    iget-object v0, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->y:Landroid/util/Size;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    :goto_6
    iget-object v0, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->y:Landroid/util/Size;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    :cond_10
    if-lez v1, :cond_12

    if-lez v2, :cond_12

    new-instance v8, Landroid/util/Size;

    invoke-direct {v8, v1, v2}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_0

    :cond_11
    const/4 v1, 0x0

    goto :goto_6

    :cond_12
    sget-object v7, Lcom/lemon/editexport/live/LiveExportHelper;->a:Lcom/lemon/editexport/live/LiveExportHelper;

    iget-object v6, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->w:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->z:Landroid/util/Size;

    iget-object v1, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->A:Lcom/lemon/editexport/feature/BaseExportCover;

    iget-object v0, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->x:Lcom/lemon/lv/editor/ExportType;

    invoke-virtual {v1, v0}, Lcom/lemon/editexport/feature/BaseExportCover;->b(Lcom/lemon/lv/editor/ExportType;)J

    move-result-wide v0

    iput-object v3, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->q:Ljava/lang/Object;

    iput v9, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->v:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, v6, v5}, Lcom/lemon/editexport/live/LiveExportHelper;->a(JLandroid/util/Size;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_0

    return-object v8

    :cond_13
    iget-object v0, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->A:Lcom/lemon/editexport/feature/BaseExportCover;

    iget-object v7, v0, Lcom/lemon/editexport/feature/BaseExportCover;->a:Lcom/vega/container/session/core/ISession;

    iget-object v0, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->z:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v6

    iget-object v0, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->z:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    iget-object v0, v5, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;->B:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v7, v6, v2, v0, v1}, Lcom/vega/container/session/ext/ISessionExKt;->g(Lcom/vega/container/session/core/ISession;IIJ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
