.class public final Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->r6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1$WhenMappings;
    }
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
    c = "com.vega.libcutsame.viewmodel.AiImageGenerateViewModel$initExistsResultList$1"
    f = "AiImageGenerateViewModel.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x122,
        0x133,
        0x13c
    }
    m = "invokeSuspend"
    n = {
        "l",
        "originalTaskEntity",
        "selectedIndex",
        "l",
        "originalTaskEntity",
        "selectedIndex"
    }
    s = {
        "L$1",
        "L$2",
        "I$0",
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public t:I

.field public u:I

.field public final synthetic v:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;->v:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;->v:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;-><init>(Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 24

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, p0

    iget v0, v11, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;->u:I

    const/4 v12, 0x3

    const/4 v9, 0x2

    const/4 v6, -0x1

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x1

    const-string v3, ""

    if-eqz v0, :cond_10

    if-eq v0, v14, :cond_11

    if-eq v0, v9, :cond_18

    if-ne v0, v12, :cond_1b

    iget v5, v11, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;->t:I

    iget-object v4, v11, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v2, v11, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v11, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;->q:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;

    if-nez v7, :cond_2

    :cond_1
    new-instance v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;

    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->d:Ljava/lang/String;

    invoke-direct {v7, v0, v3, v3, v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_2
    :goto_0
    iget-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;->a:Ljava/lang/String;

    invoke-direct {v8, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v13, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;->a:Ljava/lang/String;

    :goto_1
    iget-object v12, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;->a:Ljava/lang/String;

    if-nez v12, :cond_3

    move-object v12, v3

    :cond_3
    if-ne v5, v6, :cond_e

    const/16 v16, 0x1

    :goto_2
    iget-object v5, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;->d:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;->b:Ljava/lang/String;

    if-nez v0, :cond_d

    :goto_3
    iget v6, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;->c:F

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    :goto_4
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->y:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v0, v7, :cond_b

    const/4 v0, 0x0

    :goto_5
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v4

    :goto_6
    if-ne v4, v7, :cond_9

    const/16 v21, 0x1

    :goto_7
    new-instance v11, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    const-string v22, ""

    const/16 v23, 0x18

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move/from16 v20, v6

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v23}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLcom/vega/editorapi/gameplay/GamePlayLoadType;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;I)V

    invoke-interface {v2, v15, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v3, v1, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o:Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v5, v1, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->f:Z

    if-eqz v0, :cond_4

    :goto_8
    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    if-eqz v3, :cond_7

    iget-boolean v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->c:Z

    if-nez v0, :cond_5

    iput-object v3, v1, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->g:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    :cond_5
    :goto_9
    invoke-static {v5, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v1, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v3, 0x0

    goto :goto_9

    :cond_8
    const/4 v3, 0x0

    goto :goto_8

    :cond_9
    const/16 v21, 0x0

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    goto :goto_6

    :cond_b
    iget-object v0, v1, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->k:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    move-object v3, v0

    goto/16 :goto_3

    :cond_e
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;->v:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    iget-object v7, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->d:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    if-eqz v7, :cond_6

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->c:Ljava/lang/String;

    iget-object v0, v11, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;->v:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->e:Ljava/lang/String;

    iget-object v0, v11, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;->v:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->m:Ljava/lang/String;

    iput v14, v11, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;->u:I

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v4, v2, v11}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_12

    return-object v10

    :cond_11
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_6

    iget-object v1, v11, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;->v:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->f:Z

    if-eqz v0, :cond_16

    :goto_b
    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->e:Ljava/lang/String;

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v7, v4}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_13
    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->o:Lcom/lemon/lv/config/AIGCModel;

    if-nez v13, :cond_14

    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->i:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    instance-of v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    if-eqz v0, :cond_1

    check-cast v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    if-eqz v7, :cond_1

    iget-object v13, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;->B:Lcom/lemon/lv/config/AIGCModel;

    if-eqz v13, :cond_1

    :cond_14
    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->e:Ljava/lang/String;

    iput-object v1, v11, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;->q:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    iput-object v2, v11, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;->r:Ljava/lang/Object;

    iput-object v4, v11, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput v5, v11, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;->t:I

    iput v12, v11, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;->u:I

    invoke-static {v9, v7, v0, v13, v11}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_0

    return-object v10

    :cond_15
    sget-object v7, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    if-ne v0, v14, :cond_13

    sget-object v13, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;

    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->e:Ljava/lang/String;

    iput-object v1, v11, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;->q:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    iput-object v2, v11, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;->r:Ljava/lang/Object;

    iput-object v4, v11, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput v5, v11, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;->t:I

    iput v9, v11, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;->u:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v7, v0, v11}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_19

    return-object v10

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_a

    :cond_17
    const/4 v5, -0x1

    goto/16 :goto_b

    :cond_18
    iget v5, v11, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;->t:I

    iget-object v4, v11, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v2, v11, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v11, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;->q:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;

    if-nez v7, :cond_2

    new-instance v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;

    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->d:Ljava/lang/String;

    invoke-direct {v7, v0, v3, v3, v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    goto/16 :goto_0

    :cond_1a
    new-instance v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;

    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->d:Ljava/lang/String;

    invoke-direct {v7, v0, v3, v3, v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    goto/16 :goto_0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
