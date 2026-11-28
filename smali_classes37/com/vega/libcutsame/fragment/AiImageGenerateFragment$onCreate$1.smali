.class public final Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$onCreate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->onCreate(Landroid/os/Bundle;)V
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
    c = "com.vega.libcutsame.fragment.AiImageGenerateFragment$onCreate$1"
    f = "AiImageGenerateFragment.kt"
    i = {
        0x0
    }
    l = {
        0x78
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/cutsameedit/data/TemplateInfo;

.field public final synthetic t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

.field public final synthetic u:Lcom/vega/cutsameedit/data/TemplateInfoManager;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;Lcom/vega/cutsameedit/data/TemplateInfoManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            "Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;",
            "Lcom/vega/cutsameedit/data/TemplateInfoManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$onCreate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$onCreate$1;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput-object p2, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$onCreate$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    iput-object p3, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$onCreate$1;->u:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$onCreate$1;

    iget-object v2, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$onCreate$1;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$onCreate$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$onCreate$1;->u:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$onCreate$1;-><init>(Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;Lcom/vega/cutsameedit/data/TemplateInfoManager;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$onCreate$1;->r:Ljava/lang/Object;

    return-object v3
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
    .locals 25

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$onCreate$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v6, :cond_17

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    const-string v3, "AiImageGenerateFragment"

    const-string v9, ""

    const/4 v2, 0x0

    if-eqz v10, :cond_f

    iget-object v8, v4, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$onCreate$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    iget-object v12, v4, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$onCreate$1;->u:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iget-object v1, v4, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$onCreate$1;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v8, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v5, :cond_5

    invoke-virtual {v8}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->o4()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v11

    :goto_0
    instance-of v0, v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    check-cast v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_1
    sget-object v7, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    iget-object v0, v8, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v12}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->o4()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v5}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->h(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->a:Ljava/lang/String;

    if-eqz v7, :cond_3

    :goto_2
    invoke-virtual {v8}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v13

    invoke-virtual {v12}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->o4()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v5

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->o()Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-nez v0, :cond_1

    move-object v0, v9

    :goto_4
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    move-object v0, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->o4()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getGamePlayPath()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_4
    move-object v11, v2

    goto :goto_1

    :cond_5
    move-object v11, v2

    goto :goto_0

    :cond_6
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$onCreate$1;->r:Ljava/lang/Object;

    sget-object v3, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    iget-object v2, v4, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$onCreate$1;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v4, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$onCreate$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->o4()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$onCreate$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v5, v4, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$onCreate$1;->r:Ljava/lang/Object;

    iput v6, v4, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$onCreate$1;->q:I

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->j(Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_0

    return-object v7

    :goto_5
    :try_start_0
    invoke-static {v6}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->v(Ljava/lang/String;)V

    invoke-static {v6, v5, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v5

    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;

    invoke-virtual {v6, v5, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->h()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v6, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v6, Lkotlin/Pair;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    new-instance v6, Lkotlin/Pair;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    move-object v6, v2

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-eqz v13, :cond_9

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "getOriginalSourcePath "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "AiImageGenerateHelper"

    invoke-static {v0, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v6, v2

    :cond_a
    check-cast v6, Lkotlin/Pair;

    :goto_6
    if-nez v6, :cond_b

    const-string v0, "getOriginalSourcePathAndTypeFromTaskAttachment null, resolve task attachment error"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lkotlin/Pair;

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-direct {v6, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_c

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v5

    :goto_8
    if-nez v5, :cond_c

    move-object v5, v9

    :cond_c
    new-instance v13, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    invoke-virtual {v12}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->o4()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->o4()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v16

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->o()Ljava/lang/String;

    move-result-object v2

    :cond_d
    if-nez v2, :cond_13

    :goto_9
    iget-object v11, v8, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->r:Ljava/lang/String;

    iget v2, v8, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->s:F

    invoke-static {v1}, Lcom/vega/cutsameedit/data/TemplateInfoExKt;->a(Lcom/vega/cutsameedit/data/TemplateInfo;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v22

    iget-object v1, v10, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->y:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-object v0, v13

    move-object/from16 v21, v10

    move-object/from16 v23, v1

    move-object/from16 v24, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move/from16 v20, v2

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v24}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lcom/vega/editorapi/gameplay/GamePlayLoadType;Ljava/lang/String;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    iput-object v1, v13, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->r:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-virtual {v8}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v6

    iget-object v1, v8, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->x:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v9, v1, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->n:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->f:Ljava/lang/String;

    iput-object v1, v6, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->i:Ljava/lang/String;

    iget v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->g:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v6, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->j:Ljava/lang/Float;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->k:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    iput-object v1, v6, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->k:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12

    const/4 v1, 0x1

    :goto_a
    if-nez v1, :cond_e

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_10

    :cond_e
    const-string v1, "AiImageGenerateViewModel"

    const-string v0, "init: params error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_f
    if-nez v2, :cond_16

    iget-object v1, v4, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$onCreate$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    const-string v0, "getGenerateItem == null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    new-instance v5, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    invoke-virtual {v6}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->a:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;

    iget-object v0, v6, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->d()Landroid/util/Size;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;-><init>(Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;Ljava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Landroid/util/Size;)V

    iput-object v5, v6, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->d:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    goto :goto_b

    :cond_12
    const/4 v1, 0x0

    goto :goto_a

    :cond_13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v9, v2

    goto/16 :goto_9

    :cond_14
    move-object v5, v2

    goto/16 :goto_8

    :cond_15
    move-object v0, v2

    goto/16 :goto_7

    :cond_16
    iget-object v0, v4, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$onCreate$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$onCreate$1$3;

    iget-object v0, v4, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$onCreate$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$onCreate$1$3;-><init>(Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->w:Lkotlin/jvm/functions/Function1;

    iget-object v3, v4, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$onCreate$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    invoke-virtual {v3}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->q4()Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;-><init>(Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;)V

    iput-object v2, v3, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->B:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f0924f4

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    new-instance v2, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    invoke-virtual {v3}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;-><init>(Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;)V

    iput-object v2, v3, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->C:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f091032

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
