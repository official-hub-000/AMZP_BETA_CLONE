.class public final Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/view/BaseTabViewModel;->H6(Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZLorg/json/JSONObject;ZZZLcom/vega/libeffect/model/PreLoadFirstParams;Lcom/lemon/librespool/model/gen/EffectByIdParams;Ljava/lang/Integer;ZZ)V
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
    c = "com.vega.edit.base.view.BaseTabViewModel$getCategoryEffectsOuter$1"
    f = "BaseMultiTabPanelViewOwner.kt"
    i = {}
    l = {
        0x254,
        0x260
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/theme/textpanel/ThemeType;

.field public final synthetic B:Ljava/lang/Integer;

.field public final synthetic C:Z

.field public final synthetic D:Lcom/vega/libeffect/model/PreLoadFirstParams;

.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/edit/base/view/BaseTabViewModel;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Lorg/json/JSONObject;

.field public final synthetic w:Z

.field public final synthetic x:Lcom/lemon/librespool/model/gen/EffectByIdParams;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/base/view/BaseTabViewModel;ZZLorg/json/JSONObject;ZLcom/lemon/librespool/model/gen/EffectByIdParams;ZZLcom/vega/theme/textpanel/ThemeType;Ljava/lang/Integer;ZLcom/vega/libeffect/model/PreLoadFirstParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/view/BaseTabViewModel;",
            "ZZ",
            "Lorg/json/JSONObject;",
            "Z",
            "Lcom/lemon/librespool/model/gen/EffectByIdParams;",
            "ZZ",
            "Lcom/vega/theme/textpanel/ThemeType;",
            "Ljava/lang/Integer;",
            "Z",
            "Lcom/vega/libeffect/model/PreLoadFirstParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->s:Lcom/vega/edit/base/view/BaseTabViewModel;

    iput-boolean p3, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->t:Z

    iput-boolean p4, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->u:Z

    iput-object p5, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->v:Lorg/json/JSONObject;

    iput-boolean p6, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->w:Z

    iput-object p7, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->x:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    iput-boolean p8, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->y:Z

    iput-boolean p9, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->z:Z

    iput-object p10, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->A:Lcom/vega/theme/textpanel/ThemeType;

    iput-object p11, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->B:Ljava/lang/Integer;

    iput-boolean p12, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->C:Z

    iput-object p13, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->D:Lcom/vega/libeffect/model/PreLoadFirstParams;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 15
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

    new-instance v0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->s:Lcom/vega/edit/base/view/BaseTabViewModel;

    iget-boolean v3, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->t:Z

    iget-boolean v4, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->u:Z

    iget-object v5, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->v:Lorg/json/JSONObject;

    iget-boolean v6, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->w:Z

    iget-object v7, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->x:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    iget-boolean v8, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->y:Z

    iget-boolean v9, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->z:Z

    iget-object v10, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->A:Lcom/vega/theme/textpanel/ThemeType;

    iget-object v11, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->B:Ljava/lang/Integer;

    iget-boolean v12, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->C:Z

    iget-object v13, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->D:Lcom/vega/libeffect/model/PreLoadFirstParams;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;-><init>(Ljava/lang/String;Lcom/vega/edit/base/view/BaseTabViewModel;ZZLorg/json/JSONObject;ZLcom/lemon/librespool/model/gen/EffectByIdParams;ZZLcom/vega/theme/textpanel/ThemeType;Ljava/lang/Integer;ZLcom/vega/libeffect/model/PreLoadFirstParams;Lkotlin/coroutines/Continuation;)V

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
    .locals 47

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p0

    iget v4, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->q:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    if-ne v4, v3, :cond_6

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->r:Ljava/lang/String;

    const-string v3, "key_reyalty_free"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v6, 0x5d

    const-string v7, "][loadMore="

    const-string v8, "][key="

    const-string v5, "BaseTabViewModel"

    if-eqz v3, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "getCategoryEffectsOuter KEY_ROYALTY_FREE material load [panel="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->s:Lcom/vega/edit/base/view/BaseTabViewModel;

    iget-object v3, v3, Lcom/vega/edit/base/view/BaseTabViewModel;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->r:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->t:Z

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->s:Lcom/vega/edit/base/view/BaseTabViewModel;

    iget-object v4, v3, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v3, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->r:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->s:Lcom/vega/edit/base/view/BaseTabViewModel;

    iget-object v3, v3, Lcom/vega/edit/base/view/BaseTabViewModel;->m:Lcom/vega/libeffect/repository/CategoriesRepository;

    sget-object v4, Lcom/vega/effectplatform/loki/EffectPanel;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v5, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->r:Ljava/lang/String;

    iget-boolean v6, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->u:Z

    iget-object v7, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->v:Lorg/json/JSONObject;

    iget-boolean v8, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->w:Z

    const/4 v10, 0x4

    iput v2, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->q:I

    move-object v9, v1

    invoke-static/range {v3 .. v10}, Lcom/vega/libeffect/repository/CategoriesRepository;->p(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;ZLorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->s:Lcom/vega/edit/base/view/BaseTabViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->r:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "getCategoryEffectsOuter material load [panel="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->s:Lcom/vega/edit/base/view/BaseTabViewModel;

    iget-object v3, v3, Lcom/vega/edit/base/view/BaseTabViewModel;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->r:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->t:Z

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->s:Lcom/vega/edit/base/view/BaseTabViewModel;

    iget-object v4, v3, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v3, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->r:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->s:Lcom/vega/edit/base/view/BaseTabViewModel;

    iget-object v3, v3, Lcom/vega/edit/base/view/BaseTabViewModel;->m:Lcom/vega/libeffect/repository/CategoriesRepository;

    move-object/from16 v46, v3

    iget-object v3, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->x:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    if-eqz v3, :cond_5

    :goto_1
    new-instance v30, Lcom/lemon/librespool/model/gen/PackOptional;

    const/16 v31, 0x0

    const/16 v33, 0x1

    iget-boolean v4, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->y:Z

    iget-boolean v3, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->z:Z

    new-instance v38, Ljava/util/ArrayList;

    invoke-direct/range {v38 .. v38}, Ljava/util/ArrayList;-><init>()V

    const/16 v23, 0x0

    const/16 v16, 0x0

    move/from16 v32, v31

    move/from16 v34, v4

    move/from16 v35, v31

    move/from16 v36, v31

    move/from16 v37, v3

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move/from16 v42, v31

    move/from16 v43, v31

    invoke-direct/range {v30 .. v43}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    iget-object v11, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->r:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->A:Lcom/vega/theme/textpanel/ThemeType;

    move-object/from16 v45, v3

    iget-boolean v3, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->w:Z

    move/from16 v17, v3

    iget-boolean v3, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->u:Z

    move/from16 v18, v3

    iget-object v15, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->v:Lorg/json/JSONObject;

    iget-object v14, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->B:Ljava/lang/Integer;

    iget-boolean v13, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->t:Z

    iget-boolean v10, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->C:Z

    iget-object v9, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->D:Lcom/vega/libeffect/model/PreLoadFirstParams;

    iget-object v8, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->x:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    new-instance v7, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1$1;

    iget-object v3, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->s:Lcom/vega/edit/base/view/BaseTabViewModel;

    invoke-direct {v7, v3, v11}, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1$1;-><init>(Lcom/vega/edit/base/view/BaseTabViewModel;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1$2;

    iget-object v5, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->s:Lcom/vega/edit/base/view/BaseTabViewModel;

    iget-object v4, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->r:Ljava/lang/String;

    iget-boolean v3, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->t:Z

    invoke-direct {v6, v5, v4, v3}, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1$2;-><init>(Lcom/vega/edit/base/view/BaseTabViewModel;Ljava/lang/String;Z)V

    new-instance v5, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1$3;

    iget-object v4, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->s:Lcom/vega/edit/base/view/BaseTabViewModel;

    iget-object v3, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->r:Ljava/lang/String;

    invoke-direct {v5, v4, v3}, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1$3;-><init>(Lcom/vega/edit/base/view/BaseTabViewModel;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1$4;

    iget-object v12, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->s:Lcom/vega/edit/base/view/BaseTabViewModel;

    iget-object v3, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->r:Ljava/lang/String;

    invoke-direct {v4, v12, v3}, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1$4;-><init>(Lcom/vega/edit/base/view/BaseTabViewModel;Ljava/lang/String;)V

    const v44, 0xc56be04

    const/4 v3, 0x2

    iput v3, v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffectsOuter$1;->q:I

    move-object/from16 v24, v23

    move/from16 v25, v16

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v9

    move/from16 v29, v16

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v8

    move/from16 v34, v16

    move/from16 v35, v2

    move-object/from16 v36, v23

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move/from16 v40, v16

    move-object/from16 v41, v23

    move-object/from16 v42, v4

    move-object/from16 v43, v1

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move/from16 v21, v13

    move/from16 v22, v10

    move-object v14, v11

    move-object/from16 v15, v45

    move/from16 v17, v17

    move/from16 v18, v18

    move-object/from16 v13, v46

    invoke-static/range {v13 .. v44}, Lcom/vega/libeffect/repository/CategoriesRepository;->r(Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZZLorg/json/JSONObject;Ljava/lang/Integer;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLcom/lemon/librespool/model/gen/PackOptional;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
