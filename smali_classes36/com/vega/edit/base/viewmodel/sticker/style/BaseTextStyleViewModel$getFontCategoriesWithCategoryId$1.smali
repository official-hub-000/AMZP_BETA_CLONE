.class public final Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;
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
    c = "com.vega.edit.base.viewmodel.sticker.style.BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1"
    f = "BaseTextStyleViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x18f
    }
    m = "invokeSuspend"
    n = {
        "groupList"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iput-boolean p2, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->t:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->t:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->r:Ljava/lang/Object;

    return-object v2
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
    .locals 41

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->q:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_11

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->r:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->H6()Lcom/vega/effectplatform/loki/EffectPanel;

    move-result-object v16

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v1}, Lcom/vega/util/MaterialPanelLoadReporter;->o()V

    sget-object v2, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    const/4 v5, 0x0

    const/4 v1, 0x3

    invoke-static {v2, v5, v1}, Lcom/lemon/lv/cloud/GroupUtils;->a(Lcom/lemon/lv/cloud/GroupUtils;Lkotlin/jvm/functions/Function1;I)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->V:Ljava/util/List;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v10, ""

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->V:Ljava/util/List;

    :cond_2
    move-object v2, v1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->R:Ljava/lang/String;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->T1(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->t3(Ljava/lang/String;)V

    :cond_3
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v10, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v10, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v3, :cond_a

    iput-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v2, :cond_9

    :goto_2
    iput-object v10, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    :goto_3
    new-instance v12, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1$hitCache$1;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-direct {v12, v2}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1$hitCache$1;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;)V

    new-instance v11, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1$hitSdkNet$1;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-direct {v11, v2}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1$hitSdkNet$1;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;)V

    new-instance v10, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1$resultCallback$1;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-direct {v10, v2}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1$resultCallback$1;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;)V

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->J:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v26, Lcom/vega/libeffect/model/IconLimitModel;

    const/16 v18, 0x0

    const/16 v23, 0x3f

    move-object/from16 v17, v26

    move/from16 v19, v18

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v23}, Lcom/vega/libeffect/model/IconLimitModel;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_4
    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M6()Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->l()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v5, Lcom/lemon/librespool/model/gen/PackOptional;

    const/16 v28, 0x0

    new-instance v35, Ljava/util/ArrayList;

    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    const/16 v36, 0x0

    move-object/from16 v27, v5

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    move/from16 v32, v7

    move/from16 v33, v28

    move/from16 v34, v28

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move/from16 v39, v28

    move/from16 v40, v28

    invoke-direct/range {v27 .. v40}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    :cond_5
    sget-object v2, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-static {v2}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->i(Lcom/vega/effectplatform/utils/ReportEditSessionManager;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_6

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_6
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "enable_paging"

    invoke-virtual {v13, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v13

    const-string v3, "ab_optional"

    invoke-virtual {v2, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->T6()V

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v15, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->n:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_5
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M6()Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->c()Ljava/lang/Long;

    move-result-object v20

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M6()Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->e()Ljava/lang/Long;

    move-result-object v21

    new-instance v22, Lcom/vega/libeffect/model/PreLoadFirstParams;

    iget-boolean v3, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->t:Z

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0xe

    move-object/from16 v27, v22

    move/from16 v28, v3

    invoke-direct/range {v27 .. v32}, Lcom/vega/libeffect/model/PreLoadFirstParams;-><init>(ZIJI)V

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->L6()Lcom/vega/libeffect/settings/MergeApiModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/libeffect/settings/MergeApiModel;->c()I

    move-result v13

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M6()Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->m()Z

    move-result v25

    iget-object v3, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    iget-object v6, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v6}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M6()Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->d()Z

    move-result v29

    iget-object v6, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v6}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M6()Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->k()Ljava/lang/Long;

    move-result-object v30

    iget-object v6, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v6}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q6()Z

    move-result v31

    sget-object v6, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->D()Ljava/lang/String;

    move-result-object v34

    const/16 v23, 0x0

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v24

    const v40, 0x48000

    iput-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->r:Ljava/lang/Object;

    iput v7, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->q:I

    move-object/from16 v19, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move/from16 v32, v23

    move-object/from16 v33, v2

    move/from16 v35, v23

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    move-object/from16 v38, v12

    move-object/from16 v39, v0

    invoke-static/range {v15 .. v40}, Lcom/vega/libeffect/repository/CategoriesRepository;->f(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Integer;ZLcom/vega/libeffect/model/IconLimitModel;Lcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZLjava/lang/Long;ZZLorg/json/JSONObject;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_0

    return-object v9

    :cond_7
    const-wide/16 v17, -0x1

    goto/16 :goto_5

    :cond_8
    move-object/from16 v26, v5

    goto/16 :goto_4

    :cond_9
    move-object v10, v2

    goto/16 :goto_2

    :cond_a
    iget-object v13, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoriesWithCategoryId$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v13}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_6
    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    instance-of v2, v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_4

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->z()Lcom/vega/middlebridge/swig/VectorOfResourceItem;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/middlebridge/swig/ResourceItem;

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ResourceItem;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ResourceItem;->g()Ljava/lang/String;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ResourceItem;->g()Ljava/lang/String;

    move-result-object v12

    iget-wide v2, v14, Lcom/vega/middlebridge/swig/ResourceItem;->d:J

    invoke-static {v2, v3, v14}, Lcom/vega/middlebridge/swig/ResourceItemModuleJNI;->ResourceItem_getSourcePlatform(JLcom/vega/middlebridge/swig/ResourceItem;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v11, :cond_4

    if-eqz v12, :cond_d

    if-eqz v15, :cond_d

    invoke-virtual {v13}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->H6()Lcom/vega/effectplatform/loki/EffectPanel;

    move-result-object v2

    sget-object v13, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v3, v2, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->D(Ljava/lang/String;)I

    move-result v3

    new-instance v13, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v2, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-direct {v13, v12, v14, v3, v2}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    :cond_b
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    move-object v2, v10

    :cond_c
    iput-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v10, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_d
    move-object v13, v5

    if-nez v11, :cond_b

    if-nez v5, :cond_b

    goto/16 :goto_3

    :cond_e
    move-object v2, v5

    goto :goto_6

    :cond_f
    move-object v2, v5

    goto/16 :goto_1

    :cond_10
    move-object v3, v5

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
