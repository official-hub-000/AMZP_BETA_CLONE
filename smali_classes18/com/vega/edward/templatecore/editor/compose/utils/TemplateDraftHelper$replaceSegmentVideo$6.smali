.class public final Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.utils.TemplateDraftHelper$replaceSegmentVideo$6"
    f = "TemplateDraftHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic s:Lcom/vega/middlebridge/swig/VideoParam;

.field public final synthetic t:Lcom/vega/middlebridge/swig/VideoCropParam;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/VideoParam;Lcom/vega/middlebridge/swig/VideoCropParam;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/vega/middlebridge/swig/VideoParam;",
            "Lcom/vega/middlebridge/swig/VideoCropParam;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$6;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$6;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$6;->s:Lcom/vega/middlebridge/swig/VideoParam;

    iput-object p4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$6;->t:Lcom/vega/middlebridge/swig/VideoCropParam;

    iput-boolean p5, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$6;->u:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$6;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$6;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$6;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$6;->s:Lcom/vega/middlebridge/swig/VideoParam;

    iget-object v4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$6;->t:Lcom/vega/middlebridge/swig/VideoCropParam;

    iget-boolean v5, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$6;->u:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$6;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/VideoParam;Lcom/vega/middlebridge/swig/VideoCropParam;ZLkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$6;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$6;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v9, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$6;->s:Lcom/vega/middlebridge/swig/VideoParam;

    iget-object v12, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$6;->t:Lcom/vega/middlebridge/swig/VideoCropParam;

    iget-boolean v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$6;->u:Z

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;->a:J

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/ReplaceSegmentVideoModuleJNI;->ReplaceSegmentVideoReqStruct_material_id_set(JLcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;Ljava/lang/String;)V

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;->a:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/VideoParam;->d(Lcom/vega/middlebridge/swig/VideoParam;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/ReplaceSegmentVideoModuleJNI;->ReplaceSegmentVideoReqStruct_video_set(JLcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;JLcom/vega/middlebridge/swig/VideoParam;)V

    iget-wide v7, v6, Lcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;->a:J

    invoke-static {v12}, Lcom/vega/middlebridge/swig/VideoCropParam;->d(Lcom/vega/middlebridge/swig/VideoCropParam;)J

    move-result-wide v10

    move-object v9, v6

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/ReplaceSegmentVideoModuleJNI;->ReplaceSegmentVideoReqStruct_crop_set(JLcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;JLcom/vega/middlebridge/swig/VideoCropParam;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/ReplaceSegmentVideoModuleJNI;->ReplaceSegmentVideoReqStruct_record_set(JLcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;Z)V

    invoke-static {v3, v6}, Lcom/vega/middlebridge/client/TemplateClient;->D(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
