.class public final Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->c(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.vega.libcutsame.edit.video.TemplateVideoFeatureResponse$aiTemplateRewardHandle$1"
    f = "TemplateVideoFeatureResponse.kt"
    i = {}
    l = {
        0x3fd,
        0x411
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/data/TemplateInfoManager;

.field public final synthetic s:Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;

.field public final synthetic t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;

.field public final synthetic w:Lcom/vega/draft/data/template/CommerceInfo;

.field public final synthetic x:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

.field public final synthetic y:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/data/TemplateInfoManager;Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;Ljava/lang/String;Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;Lcom/vega/draft/data/template/CommerceInfo;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/data/TemplateInfoManager;",
            "Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;",
            "Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;",
            "Ljava/lang/String;",
            "Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;",
            "Lcom/vega/draft/data/template/CommerceInfo;",
            "Lcom/lemon/lv/database/entity/TemplateProjectInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;->r:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;->s:Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iput-object p4, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;->v:Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;

    iput-object p6, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;->w:Lcom/vega/draft/data/template/CommerceInfo;

    iput-object p7, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;->x:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iput-object p8, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;->y:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;->r:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;->s:Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;

    iget-object v3, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iget-object v4, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;->v:Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;

    iget-object v6, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;->w:Lcom/vega/draft/data/template/CommerceInfo;

    iget-object v7, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;->x:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v8, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;->y:Lkotlin/jvm/functions/Function0;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;-><init>(Lcom/vega/cutsameedit/data/TemplateInfoManager;Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;Ljava/lang/String;Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;Lcom/vega/draft/data/template/CommerceInfo;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;->q:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_7

    if-ne v0, v5, :cond_9

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;->r:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->g()Lkotlin/Pair;

    move-result-object v11

    iget-object v12, v7, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;->s:Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;

    iget-object v0, v7, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v14, v7, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;->u:Ljava/lang/String;

    iget-object v15, v7, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;->v:Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;

    iget-object v0, v7, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;->r:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-static {v0}, Lcom/lemon/template/config/extension/TemplateRewardExtraExKt;->a(Lcom/vega/cutsameedit/data/TemplateInfoManager;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/BundleExtKt;->g(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v16

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v10, v7, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;->w:Lcom/vega/draft/data/template/CommerceInfo;

    iget-object v9, v7, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iget-object v2, v7, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;->x:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "ai_template_type"

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ai_effect_id"

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/vega/draft/data/template/CommerceInfo;->getOneoffInfo()Lcom/vega/draft/data/template/OneoffInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/draft/data/template/OneoffInfo;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "ai_effect"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->e()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->n6()Ljava/util/List;

    move-result-object v9

    sget-object v10, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateEvents;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateEvents;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTrackerInfo()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateEvents;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashMap;

    const-string v1, "ai_effect_id_list"

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iput v8, v7, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;->q:I

    move-object/from16 v19, v7

    move/from16 v18, v8

    move-object/from16 v17, v4

    invoke-interface/range {v12 .. v19}, Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;->i(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;Lorg/json/JSONObject;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :cond_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v2, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "aiTemplateRewardHandle result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1$1;

    iget-object v2, v7, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iget-object v1, v7, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;->y:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1$1;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput v5, v7, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$aiTemplateRewardHandle$1;->q:I

    invoke-static {v4, v3, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
