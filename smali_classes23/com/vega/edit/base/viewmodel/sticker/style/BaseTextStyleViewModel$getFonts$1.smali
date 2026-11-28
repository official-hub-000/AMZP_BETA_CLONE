.class public final Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFonts$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->W3()V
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
    c = "com.vega.edit.base.viewmodel.sticker.style.BaseTextStyleViewModel$getFonts$1"
    f = "BaseTextStyleViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x121
    }
    m = "invokeSuspend"
    n = {
        "category"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

.field public r:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public s:I

.field public final synthetic t:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFonts$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFonts$1;->t:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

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

    new-instance v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFonts$1;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFonts$1;->t:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFonts$1;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 40

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFonts$1;->s:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_4

    iget-object v4, v7, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFonts$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v3, v7, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFonts$1;->q:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v3, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFonts$1;->t:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/FontSelectCategoryEvent;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/sticker/style/FontSelectCategoryEvent;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v4, :cond_1

    iget-object v3, v7, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFonts$1;->t:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v3, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    iget-object v8, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->n:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_3

    iget-object v10, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_0
    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    const/4 v11, 0x0

    new-instance v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFonts$1$1$1;

    invoke-direct {v2, v4, v3}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFonts$1$1$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;)V

    new-instance v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFonts$1$1$2;

    invoke-direct {v1, v4, v3}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFonts$1$1$2;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;)V

    new-instance v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFonts$1$1$3;

    invoke-direct {v0, v4, v3}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFonts$1$1$3;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;)V

    const v39, 0xcfffff8

    iput-object v3, v7, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFonts$1;->q:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iput-object v4, v7, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFonts$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput v5, v7, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFonts$1;->s:I

    move v12, v11

    move v13, v11

    move-object v15, v14

    move/from16 v16, v11

    move/from16 v17, v11

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v20, v11

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v24, v11

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v29, v11

    move/from16 v30, v11

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move/from16 v35, v11

    move-object/from16 v36, v14

    move-object/from16 v37, v0

    move-object/from16 v38, v7

    invoke-static/range {v8 .. v39}, Lcom/vega/libeffect/repository/CategoriesRepository;->r(Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZZLorg/json/JSONObject;Ljava/lang/Integer;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLcom/lemon/librespool/model/gen/PackOptional;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    const/4 v10, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
