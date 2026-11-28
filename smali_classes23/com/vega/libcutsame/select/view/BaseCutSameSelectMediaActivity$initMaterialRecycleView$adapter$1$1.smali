.class public final Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initMaterialRecycleView$adapter$1$1;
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
    c = "com.vega.libcutsame.select.view.BaseCutSameSelectMediaActivity$initMaterialRecycleView$adapter$1$1"
    f = "BaseCutSameSelectMediaActivity.kt"
    i = {}
    l = {
        0x3bf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

.field public final synthetic s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic t:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Landroid/view/View;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Landroid/view/View;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initMaterialRecycleView$adapter$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initMaterialRecycleView$adapter$1$1;->r:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    iput-object p2, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initMaterialRecycleView$adapter$1$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p3, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initMaterialRecycleView$adapter$1$1;->t:Landroid/view/View;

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

    new-instance v3, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initMaterialRecycleView$adapter$1$1;

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initMaterialRecycleView$adapter$1$1;->r:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initMaterialRecycleView$adapter$1$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initMaterialRecycleView$adapter$1$1;->t:Landroid/view/View;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initMaterialRecycleView$adapter$1$1;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initMaterialRecycleView$adapter$1$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initMaterialRecycleView$adapter$1$1;->r:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->g:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initMaterialRecycleView$adapter$1$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->f(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initMaterialRecycleView$adapter$1$1;->r:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget-object v6, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initMaterialRecycleView$adapter$1$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/recorderapi/RecorderApi;

    add-int/lit8 v6, v3, 0x1

    new-array v2, v5, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initMaterialRecycleView$adapter$1$1;->r:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->W1()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "single"

    :goto_3
    const-string v0, "page_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v6, v0}, Lcom/vega/recorderapi/RecorderApi;->h(ILjava/util/Map;)V

    sget-object v1, Lcom/vega/libcutsame/mediaselect/MediaSelectEvents;->a:Lcom/vega/libcutsame/mediaselect/MediaSelectEvents;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initMaterialRecycleView$adapter$1$1;->r:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->p:Z

    if-eqz v0, :cond_2

    const-string v9, "template_edit_page"

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->b:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v8, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    sget-object v7, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getPageEnterFrom()Ljava/lang/String;

    move-result-object v0

    const-string v2, "page_enter_from"

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "root_category"

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRootCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tab_name"

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "video_type_id"

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "slot_rank"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "category_id"

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v9, :cond_3

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getPageEnterFrom()Ljava/lang/String;

    move-result-object v9

    :cond_3
    invoke-virtual {v6, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v8, v6}, Lcom/vega/libcutsame/utils/ReportUtils;->b(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    const-string v0, "click_template_import_slot"

    invoke-virtual {v7, v0, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initMaterialRecycleView$adapter$1$1;->r:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initMaterialRecycleView$adapter$1$1;->t:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initMaterialRecycleView$adapter$1$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v5, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initMaterialRecycleView$adapter$1$1;->q:I

    invoke-virtual {v2, v1, v3, v0, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->b2(Landroid/view/View;ILcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    const-string v1, "all"

    goto/16 :goto_3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_6
    const/4 v3, -0x1

    goto/16 :goto_2

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_8
    iget-object v1, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initMaterialRecycleView$adapter$1$1;->r:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initMaterialRecycleView$adapter$1$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->v2(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
