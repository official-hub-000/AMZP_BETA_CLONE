.class public final Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;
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
    c = "com.vega.edit.base.viewmodel.sticker.style.BaseTextStyleViewModel$getFontCategoryEffects$1"
    f = "BaseTextStyleViewModel.kt"
    i = {}
    l = {
        0x218
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

.field public final synthetic s:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final synthetic t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;ZZLjava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p3, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p4, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->u:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->v:Z

    iput-boolean p6, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->w:Z

    iput-object p7, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->x:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->y:Z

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

    new-instance v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v4, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->u:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->v:Z

    iget-boolean v6, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->w:Z

    iget-object v7, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->x:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->y:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;ZZLjava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 40

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->q:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_7

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->R6(Lcom/vega/effectplatform/loki/EffectPanel;)Lcom/vega/effectplatform/loki/EffectPanel;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->n:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v2, Lcom/vega/libeffect/repository/CategoriesRepository;->m:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "getFontWithCategory: [panel="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "][categoryId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->u:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "][key="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "][loadMore="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->v:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "][paging="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->w:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseTextStyleViewModel"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M6()Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->b()Z

    move-result v17

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M6()Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->g()I

    move-result v7

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->J:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    new-instance v22, Lcom/vega/libeffect/model/IconLimitModel;

    const/16 v23, 0x0

    const/16 v28, 0x3f

    move-object/from16 v22, v22

    move/from16 v24, v23

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    invoke-direct/range {v22 .. v28}, Lcom/vega/libeffect/model/IconLimitModel;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M6()Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->l()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v25, Lcom/lemon/librespool/model/gen/PackOptional;

    const/16 v26, 0x0

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v25, v25

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v3

    move/from16 v31, v26

    move/from16 v32, v26

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move/from16 v37, v26

    move/from16 v38, v26

    invoke-direct/range {v25 .. v38}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    :goto_1
    if-eqz v17, :cond_4

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    goto :goto_2

    :cond_2
    move-object/from16 v25, v10

    goto :goto_1

    :cond_3
    move-object/from16 v22, v10

    goto :goto_0

    :goto_2
    :try_start_0
    const-string v6, "ab_optional"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "enable_paging"

    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v14, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "json exception: "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const-string v1, "strategy json Error"

    invoke-static {v2, v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v14, v10

    :goto_3
    if-eqz v17, :cond_6

    iget-boolean v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->v:Z

    if-nez v1, :cond_6

    iget-object v5, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->x:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->u:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->E6(Ljava/lang/String;Ljava/lang/String;)Lcom/lemon/librespool/model/gen/EffectByIdParams;

    move-result-object v28

    :goto_4
    sget-object v1, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->h(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M6()Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->c()Ljava/lang/Long;

    move-result-object v18

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M6()Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->d()Z

    move-result v20

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M6()Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->e()Ljava/lang/Long;

    move-result-object v19

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M6()Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->f()Ljava/lang/Long;

    move-result-object v21

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M6()Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->m()Z

    move-result v24

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v8, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->n:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v1, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v1, :cond_5

    iget-object v10, v1, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :cond_5
    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q6()Z

    move-result v1

    xor-int/lit8 v12, v1, 0x1

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->D()Ljava/lang/String;

    move-result-object v36

    iget-boolean v11, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->y:Z

    const/4 v13, 0x0

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    iget-boolean v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->v:Z

    const/16 v23, 0x0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    sget-object v33, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1$1;->e:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1$1;

    sget-object v34, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1$2;->e:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1$2;

    const/16 v35, 0x1

    sget-object v37, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1$3;->e:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1$3;

    const v39, 0xb64010

    iput v3, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontCategoryEffects$1;->q:I

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move/from16 v29, v13

    move/from16 v30, v13

    move-object/from16 v31, v1

    move-object/from16 v32, v23

    move-object/from16 v38, v0

    move/from16 v16, v2

    invoke-static/range {v8 .. v39}, Lcom/vega/libeffect/repository/CategoriesRepository;->r(Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZZLorg/json/JSONObject;Ljava/lang/Integer;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLcom/lemon/librespool/model/gen/PackOptional;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    move-object/from16 v28, v10

    goto/16 :goto_4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
