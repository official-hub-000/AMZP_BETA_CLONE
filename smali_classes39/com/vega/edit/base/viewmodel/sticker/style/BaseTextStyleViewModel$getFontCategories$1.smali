.class public final Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->I6()V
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
    c = "com.vega.edit.base.viewmodel.sticker.style.BaseTextStyleViewModel$getFontCategories$1"
    f = "BaseTextStyleViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x1bd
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
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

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

    new-instance v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 26

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v1, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1;->r:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    iget-object v1, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1;->q:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->d()V

    iget-object v0, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->H6()Lcom/vega/effectplatform/loki/EffectPanel;

    move-result-object v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load getFontCategories[panel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseTextStyleViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->e()V

    iget-object v0, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->o()V

    sget-object v4, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, Lcom/lemon/lv/cloud/GroupUtils;->a(Lcom/lemon/lv/cloud/GroupUtils;Lkotlin/jvm/functions/Function1;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->V:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, ""

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->V:Ljava/util/List;

    :cond_2
    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->R:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->T1(Ljava/lang/String;)V

    iget-object v4, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->t3(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M6()Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->h()Ljava/lang/Long;

    move-result-object v12

    iget-object v0, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M6()Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->i()Z

    move-result v15

    iget-object v0, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M6()Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->j()Ljava/lang/Long;

    move-result-object v13

    iget-object v0, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M6()Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->k()Ljava/lang/Long;

    move-result-object v16

    iget-object v0, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->T6()V

    iget-object v0, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v7, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->n:Lcom/vega/libeffect/repository/CategoriesRepository;

    const-class v0, Lcom/lemon/lv/config/OverseaFontTabUIConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FontTabUIConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FontTabUIConfig;->c()Z

    move-result v10

    iget-object v0, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q6()Z

    move-result v11

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->D()Ljava/lang/String;

    move-result-object v22

    new-instance v6, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1$category$1;

    iget-object v0, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-direct {v6, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1$category$1;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;)V

    new-instance v5, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1$category$2;

    iget-object v0, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-direct {v5, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1$category$2;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;)V

    const/4 v14, 0x0

    new-instance v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1$category$3;

    iget-object v4, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1;->s:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1$category$3;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;)V

    const/16 v25, 0x4cc0

    iput-object v1, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1;->q:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategories$1;->r:I

    const/4 v9, 0x1

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v5

    move-object/from16 v21, v14

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v19, v6

    invoke-static/range {v7 .. v25}, Lcom/vega/libeffect/repository/CategoriesRepository;->e(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;ZZZLjava/lang/Long;Ljava/lang/Long;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
