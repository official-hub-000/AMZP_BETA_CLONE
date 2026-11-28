.class public final Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$showResetDialog$1;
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$showResetDialog$1;->e:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner$showResetDialog$1;->e:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectAdjustViewOwner;->r:Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;

    if-eqz v3, :cond_6

    iget-object v5, v3, Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;->i:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/cutsameedit/biz/edit/effect/EffectParam;

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;->o6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/effect/EffectParam;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/effect/EffectParam;->a:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/edit/effect/EffectParam;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v4, Lcom/vega/cutsameedit/biz/edit/effect/EffectParam;

    if-eqz v4, :cond_0

    new-instance v2, Lcom/vega/middlebridge/swig/AdjustSingleParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AdjustSingleParam;-><init>()V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/effect/EffectParam;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->d(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/cutsameedit/biz/edit/effect/EffectParam;->b:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->e(D)V

    iget-wide v0, v4, Lcom/vega/cutsameedit/biz/edit/effect/EffectParam;->c:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->f(D)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v4, v7

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/vega/middlebridge/swig/AdjustEffectParams;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AdjustEffectParams;-><init>()V

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;->r6()Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    :cond_4
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AdjustEffectParams;->d:J

    invoke-static {v0, v1, v4, v7}, Lcom/vega/middlebridge/swig/AdjustEffectParamsModuleJNI;->AdjustEffectParams_seg_id_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;Ljava/lang/String;)V

    const/4 v2, 0x1

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AdjustEffectParams;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AdjustEffectParamsModuleJNI;->AdjustEffectParams_reset_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;

    invoke-direct {v0, v6}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AdjustEffectParams;->d(Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)V

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;->e:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/middlebridge/swig/ResetAdjustVideoEffectParamsReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ResetAdjustVideoEffectParamsReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/ResetAdjustVideoEffectParamsReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustEffectParams;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/GlobalEffectClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ResetAdjustVideoEffectParamsReqStruct;)V

    :cond_5
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;->i:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;

    const-string v0, "confirm"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;->t6(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
