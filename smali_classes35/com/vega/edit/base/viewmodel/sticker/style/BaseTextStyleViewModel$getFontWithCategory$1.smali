.class public final Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;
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
    c = "com.vega.edit.base.viewmodel.sticker.style.BaseTextStyleViewModel$getFontWithCategory$1"
    f = "BaseTextStyleViewModel.kt"
    i = {}
    l = {
        0x26e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->t:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->u:Z

    iput-boolean p5, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->v:Z

    iput-object p6, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->w:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->x:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->t:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->u:Z

    iget-boolean v5, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->v:Z

    iget-object v6, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->w:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->x:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 41

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->q:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_8

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->H6()Lcom/vega/effectplatform/loki/EffectPanel;

    move-result-object v4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "getFontWithCategory: [panel="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "][categoryId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->s:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "][key="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->t:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "][loadMore="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->u:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "][paging="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->v:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "BaseTextStyleViewModel"

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->t:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->t:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M6()Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->b()Z

    move-result v18

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->L6()Lcom/vega/libeffect/settings/MergeApiModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/MergeApiModel;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->L6()Lcom/vega/libeffect/settings/MergeApiModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/MergeApiModel;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->u:Z

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->L6()Lcom/vega/libeffect/settings/MergeApiModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/MergeApiModel;->c()I

    move-result v8

    :goto_0
    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->J:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    new-instance v23, Lcom/vega/libeffect/model/IconLimitModel;

    const/16 v24, 0x0

    const/16 v29, 0x3f

    move-object/from16 v23, v23

    move/from16 v25, v24

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    invoke-direct/range {v23 .. v29}, Lcom/vega/libeffect/model/IconLimitModel;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M6()Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->l()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v26, Lcom/lemon/librespool/model/gen/PackOptional;

    const/16 v27, 0x0

    new-instance v34, Ljava/util/ArrayList;

    invoke-direct/range {v34 .. v34}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v26, v26

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v31, v7

    move/from16 v32, v27

    move/from16 v33, v27

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move/from16 v38, v27

    move/from16 v39, v27

    invoke-direct/range {v26 .. v39}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    :goto_2
    if-eqz v18, :cond_5

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    goto :goto_3

    :cond_2
    move-object/from16 v26, v11

    goto :goto_2

    :cond_3
    move-object/from16 v23, v11

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M6()Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->g()I

    move-result v8

    goto :goto_0

    :goto_3
    :try_start_0
    const-string v6, "ab_optional"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "enable_paging"

    invoke-virtual {v2, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "json exception: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const-string v1, "strategy json Error"

    invoke-static {v2, v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object v5, v11

    :goto_4
    if-eqz v18, :cond_7

    iget-boolean v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->u:Z

    if-nez v1, :cond_7

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->w:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->s:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->E6(Ljava/lang/String;Ljava/lang/String;)Lcom/lemon/librespool/model/gen/EffectByIdParams;

    move-result-object v29

    :goto_5
    sget-object v1, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->h(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v15

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->T6()V

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M6()Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->c()Ljava/lang/Long;

    move-result-object v19

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M6()Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->d()Z

    move-result v21

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M6()Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->e()Ljava/lang/Long;

    move-result-object v20

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M6()Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->f()Ljava/lang/Long;

    move-result-object v22

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M6()Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->m()Z

    move-result v25

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v9, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->n:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v1, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v1, :cond_6

    iget-object v11, v1, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :cond_6
    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q6()Z

    move-result v1

    xor-int/lit8 v13, v1, 0x1

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->D()Ljava/lang/String;

    move-result-object v37

    new-instance v24, Lcom/vega/libeffect/model/PreLoadFirstParams;

    const/16 v31, 0x0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->L6()Lcom/vega/libeffect/settings/MergeApiModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/MergeApiModel;->d()J

    move-result-wide v33

    const/16 v35, 0x7

    move-object/from16 v30, v24

    move/from16 v32, v31

    invoke-direct/range {v30 .. v35}, Lcom/vega/libeffect/model/PreLoadFirstParams;-><init>(ZIJI)V

    iget-object v10, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->t:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->x:Z

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v16

    iget-boolean v8, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->u:Z

    const/16 v27, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x1

    new-instance v6, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1$1;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->t:Ljava/lang/String;

    invoke-direct {v6, v2, v1, v8}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1$1;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Ljava/lang/String;Z)V

    new-instance v5, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1$2;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->t:Ljava/lang/String;

    invoke-direct {v5, v2, v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1$2;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1$3;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->r:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->t:Ljava/lang/String;

    invoke-direct {v4, v2, v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1$3;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Ljava/lang/String;)V

    const v40, 0x4d60010

    iput v7, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->q:I

    move-object/from16 v28, v27

    move/from16 v30, v14

    move/from16 v31, v7

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move/from16 v36, v14

    move-object/from16 v38, v4

    move-object/from16 v39, v0

    move/from16 v17, v8

    invoke-static/range {v9 .. v40}, Lcom/vega/libeffect/repository/CategoriesRepository;->r(Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZZLorg/json/JSONObject;Ljava/lang/Integer;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLcom/lemon/librespool/model/gen/PackOptional;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_7
    move-object/from16 v29, v11

    goto/16 :goto_5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
