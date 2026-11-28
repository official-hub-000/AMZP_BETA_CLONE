.class public final Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$oldGenerate$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$oldGenerate$1$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$oldGenerate$1$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    invoke-virtual {v0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->y:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$oldGenerate$1$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    invoke-virtual {v0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v6

    iget-object v0, v1, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$oldGenerate$1$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    iget-object v12, v0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v5, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$oldGenerate$1$1$1;

    invoke-direct {v5, v0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$oldGenerate$1$1$1;-><init>(Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v6, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->p:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-nez v14, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v6, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->o:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager;

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager;->d:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->h:Z

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v9, v2, v9}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iput-object v9, v1, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager;->d:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, v6, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->y:Ljava/util/List;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    iget-object v1, v6, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->x:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v3, v9

    goto :goto_2

    :cond_7
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    sget-object v3, Lcom/vega/modeldressup/videodressing/render/VideoDressingService;->a:Lcom/vega/modeldressup/videodressing/render/VideoDressingService;

    iget-object v13, v6, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->m:Lcom/vega/container/session/core/ISession;

    iget-wide v15, v6, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->v:J

    iget-object v2, v6, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->q:Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->r:Ljava/lang/String;

    iget v0, v6, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->t:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v22}, Lcom/vega/modeldressup/videodressing/render/VideoDressingService;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;JLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method
