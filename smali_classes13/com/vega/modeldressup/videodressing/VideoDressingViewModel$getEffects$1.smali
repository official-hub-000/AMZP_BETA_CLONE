.class public final Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->G6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V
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
    c = "com.vega.modeldressup.videodressing.VideoDressingViewModel$getEffects$1"
    f = "VideoDressingViewModel.kt"
    i = {}
    l = {
        0xb5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

.field public final synthetic t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;->s:Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    iput-object p2, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-boolean p3, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;->u:Z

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

    new-instance v3, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;

    iget-object v2, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;->s:Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-boolean v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;->u:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;-><init>(Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;->r:Ljava/lang/Object;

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
    .locals 41

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;->q:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_6

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;->s:Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->u(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;->s:Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    iget-object v3, v2, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v2, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    new-instance v23, Lcom/vega/libeffect/model/IconLimitModel;

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x3f

    move/from16 v25, v24

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    invoke-direct/range {v23 .. v29}, Lcom/vega/libeffect/model/IconLimitModel;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v2

    xor-int/lit8 v18, v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "ab_optional"

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "enable_paging"

    if-eqz v18, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v6, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v8, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v15}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v15, 0x0

    :cond_3
    check-cast v15, Lorg/json/JSONObject;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;->s:Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    iget-object v5, v5, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->s:Ljava/util/HashMap;

    if-eqz v5, :cond_5

    :goto_2
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v5, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;->s:Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    iget-object v9, v5, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->n:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v5, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v10

    iget-object v5, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;->s:Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    iget-object v5, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v5}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v8, 0x3e8

    :goto_3
    iget-object v5, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v5}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v5

    xor-int/lit8 v13, v5, 0x1

    new-instance v26, Lcom/lemon/librespool/model/gen/PackOptional;

    const/4 v12, 0x0

    iget-object v5, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v5}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v33

    new-instance v34, Ljava/util/ArrayList;

    invoke-direct/range {v34 .. v34}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v5}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v1

    move/from16 v30, v3

    move/from16 v31, v1

    move/from16 v32, v3

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move/from16 v38, v3

    move/from16 v39, v3

    invoke-direct/range {v26 .. v39}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lcom/lemon/librespool/model/gen/LargeLimit;

    const-string v5, ""

    invoke-direct {v6, v3, v3, v5, v5}, Lcom/lemon/librespool/model/gen/LargeLimit;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/lemon/librespool/model/gen/DigitalHumanOpt;

    invoke-direct {v6, v2}, Lcom/lemon/librespool/model/gen/DigitalHumanOpt;-><init>(Ljava/util/HashMap;)V

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v16

    iget-boolean v8, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;->u:Z

    new-instance v3, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1$2;

    iget-object v5, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;->s:Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    iget-object v2, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v3, v5, v2}, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1$2;-><init>(Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    const v40, 0xff8de14

    iput v1, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;->q:I

    move v14, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move/from16 v25, v12

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v11

    move/from16 v30, v12

    move/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v38, v3

    move-object/from16 v39, v0

    move/from16 v17, v8

    invoke-static/range {v9 .. v40}, Lcom/vega/libeffect/repository/CategoriesRepository;->r(Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZZLorg/json/JSONObject;Ljava/lang/Integer;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLcom/lemon/librespool/model/gen/PackOptional;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    const/16 v8, 0x32

    goto/16 :goto_3

    :cond_5
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    goto/16 :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
