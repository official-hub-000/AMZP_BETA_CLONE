.class public final Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.libcutsame.edit.video.TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1"
    f = "TemplateVideoFeatureResponse.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3,
        0x4,
        0x5,
        0x6
    }
    l = {
        0x31f,
        0x32e,
        0x341,
        0x357,
        0x367,
        0x37a,
        0x390
    }
    m = "invokeSuspend"
    n = {
        "dialog",
        "dialog",
        "dialog",
        "dialog",
        "dialog",
        "dialog",
        "dialog"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public q:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public r:I

.field public final synthetic s:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

.field public final synthetic u:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

.field public final synthetic v:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

.field public final synthetic w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:F

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->u:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iput-object p4, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->v:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iput-object p5, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p6, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->x:Ljava/lang/String;

    iput p7, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->y:F

    iput-object p8, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->z:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iget-object v3, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->u:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v4, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->v:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-object v5, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v6, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->x:Ljava/lang/String;

    iget v7, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->y:F

    iget-object v8, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->z:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->A:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 23

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v14, p0

    iget v1, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->r:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v1

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Algorithm;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v4

    :goto_0
    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->B:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-ne v4, v1, :cond_1

    const/4 v10, 0x1

    :goto_1
    new-instance v1, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-object v4, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/16 v21, 0x3a

    move-object v15, v1

    move-object/from16 v16, v4

    move/from16 v17, v9

    move/from16 v18, v9

    move-object/from16 v19, v3

    move/from16 v20, v9

    invoke-direct/range {v15 .. v21}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;-><init>(Landroid/content/Context;ZZ[Ljava/lang/CharSequence;II)V

    const v4, 0x7f123434

    invoke-static {v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    iput-boolean v2, v1, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    invoke-virtual {v1, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean v9, v1, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->M:Z

    new-instance v15, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v9, [Ljava/lang/Object;

    new-instance v7, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v6, "()V"

    const-string v4, "dzBzEhQ/WMuSWV4jRgeQddrwWnjCrOeewx3P0J6IxEGxSRi5xJdYA51yzSgKo2Y4nm8qd8wxpFz1URY="

    invoke-direct {v7, v9, v6, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v16, 0x493e0

    const-string v17, "com/vega/ui/dialog/LvProgressWithTipsDialog"

    const-string v18, "show"

    const-string v21, "void"

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v22, v7

    invoke-virtual/range {v15 .. v22}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v4

    if-eqz v4, :cond_0

    :goto_2
    iget-object v4, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->e()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/data/TemplateInfo;->k()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->u:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    instance-of v4, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateItem;

    if-eqz v4, :cond_6

    iget-object v6, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iget-object v4, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->d(Ljava/lang/String;)V

    iget-object v4, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->v:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-boolean v4, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->k:Z

    if-eqz v4, :cond_3

    sget-object v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;

    iget-object v4, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->e()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v13

    iget-object v11, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v4, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->f()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v12, v4, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v9, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->v:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-object v10, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->u:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    new-instance v15, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$1;

    iget-object v4, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    invoke-direct {v15, v4, v3}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$1;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->q:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iput v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->r:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v15}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a(Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_2
    move-object v4, v3

    goto/16 :goto_0

    :cond_3
    if-eqz v10, :cond_5

    iget-object v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->f()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v4, v2, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v4, :cond_4

    iget-object v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->Y0(Ljava/lang/String;)V

    :cond_4
    sget-object v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    iget-object v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->e()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v12

    iget-object v10, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->f()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v11, v2, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v13, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->x:Ljava/lang/String;

    iget v7, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->y:F

    iget-object v8, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->v:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-object v9, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->u:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    new-instance v15, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$2;

    iget-object v5, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->z:Ljava/lang/String;

    iget-object v4, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->A:Ljava/lang/String;

    iget-object v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    invoke-direct {v15, v5, v4, v2, v3}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->q:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    const/4 v2, 0x2

    iput v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->r:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x1

    invoke-static/range {v7 .. v16}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->b(FLcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b

    return-object v0

    :cond_5
    sget-object v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    iget-object v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->e()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v12

    iget-object v10, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->f()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v11, v2, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v13, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->x:Ljava/lang/String;

    iget v7, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->y:F

    iget-object v8, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->v:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-object v9, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->u:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    new-instance v15, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$3;

    iget-object v5, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->z:Ljava/lang/String;

    iget-object v4, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->A:Ljava/lang/String;

    iget-object v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    invoke-direct {v15, v5, v4, v2, v3}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$3;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->q:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    const/4 v2, 0x3

    iput v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->r:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v15}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a(FLcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b

    return-object v0

    :cond_6
    iget-object v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->v:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-boolean v2, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->k:Z

    if-eqz v2, :cond_7

    iget-object v4, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iget-object v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->d(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;

    iget-object v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->e()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v13

    iget-object v11, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->f()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v12, v2, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v9, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->v:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-object v10, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->u:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    new-instance v15, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$4;

    iget-object v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    invoke-direct {v15, v2, v3}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$4;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->q:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    const/4 v2, 0x4

    iput v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->r:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v15}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a(Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b

    return-object v0

    :cond_7
    if-eqz v10, :cond_9

    iget-object v4, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iget-object v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->d(Ljava/lang/String;)V

    iget-object v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->f()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v4, v2, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v4, :cond_8

    iget-object v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->Y0(Ljava/lang/String;)V

    :cond_8
    sget-object v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    iget-object v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->e()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v12

    iget-object v10, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->f()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v11, v2, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v13, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->x:Ljava/lang/String;

    iget v7, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->y:F

    iget-object v8, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->v:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-object v9, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->u:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    new-instance v15, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$5;

    iget-object v5, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->z:Ljava/lang/String;

    iget-object v4, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->A:Ljava/lang/String;

    iget-object v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    invoke-direct {v15, v5, v4, v2, v3}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$5;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->q:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    const/4 v2, 0x5

    iput v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->r:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x1

    invoke-static/range {v7 .. v16}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->b(FLcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b

    return-object v0

    :cond_9
    sget-object v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    iget-object v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->e()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v12

    iget-object v10, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->f()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v11, v2, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v13, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->x:Ljava/lang/String;

    iget v7, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->y:F

    iget-object v8, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->v:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-object v9, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->u:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    new-instance v15, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$6;

    iget-object v5, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->z:Ljava/lang/String;

    iget-object v4, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->A:Ljava/lang/String;

    iget-object v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    invoke-direct {v15, v5, v4, v2, v3}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$6;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->q:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    const/4 v2, 0x6

    iput v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->r:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v15}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a(FLcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b

    return-object v0

    :cond_a
    iget-object v4, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iget-object v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->d(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    iget-object v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->e()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v12

    iget-object v10, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->f()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v11, v2, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v13, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->x:Ljava/lang/String;

    iget v7, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->y:F

    iget-object v8, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->v:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-object v9, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->u:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    new-instance v15, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$7;

    iget-object v5, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->z:Ljava/lang/String;

    iget-object v4, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->A:Ljava/lang/String;

    iget-object v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    invoke-direct {v15, v5, v4, v2, v3}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$7;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->q:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    const/4 v2, 0x7

    iput v2, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->r:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    invoke-static/range {v7 .. v16}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->b(FLcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b

    return-object v0

    :pswitch_1
    iget-object v1, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->q:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v14, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;->n6()V

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
