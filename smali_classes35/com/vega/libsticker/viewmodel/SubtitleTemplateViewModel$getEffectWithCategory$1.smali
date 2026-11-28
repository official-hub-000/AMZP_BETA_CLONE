.class public final Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->F6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V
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
    c = "com.vega.libsticker.viewmodel.SubtitleTemplateViewModel$getEffectWithCategory$1"
    f = "SubtitleTemplateViewModel.kt"
    i = {}
    l = {
        0x17d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

.field public final synthetic s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-boolean p3, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->t:Z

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

    new-instance v3, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->t:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)V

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
    .locals 26

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->I6()Lcom/vega/libeffect/settings/SubtitlePanelOptimize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->c()Z

    move-result v14

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->I6()Lcom/vega/libeffect/settings/SubtitlePanelOptimize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->d()Ljava/lang/Long;

    move-result-object v15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load getEffectWithCategory [panel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->w(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][cid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][loadMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->t:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubtitleTemplateViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v10, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->n:Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->E:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->y:Z

    if-ne v0, v2, :cond_3

    const/4 v12, 0x1

    :goto_0
    iget-boolean v13, v1, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->D:Z

    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->K6()Z

    move-result v16

    iget-object v1, v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->H6(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    :goto_1
    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->J6()Lcom/vega/libeffect/settings/FetchPagesModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FetchPagesModel;->a()Z

    move-result v19

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->J6()Lcom/vega/libeffect/settings/FetchPagesModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FetchPagesModel;->b()I

    move-result v20

    iget-boolean v9, v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->t:Z

    new-instance v8, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1$1;

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-direct {v8, v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;)V

    new-instance v7, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1$2;

    iget-object v1, v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v7, v1, v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1$2;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    new-instance v3, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1$3;

    iget-object v1, v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v3, v1, v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1$3;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    new-instance v2, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1$4;

    iget-object v1, v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1$4;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    const/4 v0, 0x1

    iput v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;->q:I

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    move-object/from16 v21, v8

    move/from16 v18, v9

    move-object/from16 v17, v4

    invoke-static/range {v10 .. v25}, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->g(Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;Ljava/lang/String;ZZZLjava/lang/Long;ZLcom/lemon/librespool/model/gen/EffectByIdParams;ZZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
