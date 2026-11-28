.class public final Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/business/jigsaw/model/BizPosterTemplateApplyResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initObserver$2;->e:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/xt/retouch/business/jigsaw/model/BizPosterTemplateApplyResult;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initObserver$2;->e:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-virtual {v4}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->n6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/business/jigsaw/model/BizPosterTemplateApplyResult;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v5, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;

    if-nez v5, :cond_4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BusinessPosterListVM"

    const-string v0, "[handleTemplateApplyResult] posterModel is null"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->l6()V

    :goto_2
    iget-object v1, p1, Lcom/xt/retouch/business/jigsaw/model/BizPosterTemplateApplyResult;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initObserver$2;->e:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->a:Ltemplate/ITemplateGroup;

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/xt/retouch/business/jigsaw/model/BizPosterTemplateApplyResult;->a:Lcom/example/template/api/ITemplateFunctionProvider$Progress;

    sget-object v0, Lcom/example/template/api/ITemplateFunctionProvider$Progress;->b:Lcom/example/template/api/ITemplateFunctionProvider$Progress;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initObserver$2;->e:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->Y3()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v5

    iget-object v1, p1, Lcom/xt/retouch/business/jigsaw/model/BizPosterTemplateApplyResult;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->E:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->T:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Lcom/xt/retouch/business/jigsaw/model/PosterRecord;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/business/jigsaw/model/PosterRecord;-><init>(Ljava/lang/String;I)V

    :cond_3
    check-cast v1, Lcom/xt/retouch/business/jigsaw/model/PosterRecord;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;->d:Ljava/lang/String;

    iget v0, v4, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;->a:I

    iput v0, v4, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;->c:I

    iput-object v1, v4, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;->g:Lcom/xt/retouch/business/jigsaw/model/PosterRecord;

    sget-object v0, Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;->d:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    iput-object v0, v4, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;->b:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    iget-object v1, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->E:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;->a()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->E:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;->a()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p1, Lcom/xt/retouch/business/jigsaw/model/BizPosterTemplateApplyResult;->a:Lcom/example/template/api/ITemplateFunctionProvider$Progress;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->m6(Ljava/lang/String;)Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;->a(Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;)Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->p6(Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;)V

    goto/16 :goto_2

    :cond_6
    sget-object v0, Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;->c:Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;

    invoke-static {v5, v0}, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;->a(Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;)Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->p6(Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;)V

    goto/16 :goto_2

    :cond_7
    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->q6(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    move-object v5, v2

    goto/16 :goto_1
.end method
