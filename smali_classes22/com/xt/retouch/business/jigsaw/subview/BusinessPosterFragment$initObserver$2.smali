.class public final Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
        "+",
        "Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initObserver$2;->e:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;

    if-eqz v0, :cond_0

    iget-object v10, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initObserver$2;->e:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;

    iget-object v5, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->d:Lcom/xt/retouch/business/jigsaw/model/PosterRecord;

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/model/PosterRecord;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/model/PosterRecord;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "template data is blank, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BusinessPosterFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v10}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->a4()Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;

    move-result-object v9

    iget-object v0, v10, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->c:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, ""

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterViewModel;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupResult;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupResult;->c:Ljava/util/List;

    if-nez v3, :cond_5

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_3
    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    iget-object v0, v10, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->a:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;

    if-nez v0, :cond_4

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v3, v8, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/1Ue;

    invoke-direct {v2, v10}, LX/1Ue;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_4
    move-object v8, v0

    goto :goto_1

    :cond_5
    iget-object v6, v5, Lcom/xt/retouch/business/jigsaw/model/PosterRecord;->b:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ltemplate/ITemplateGroup;

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->I()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/model/PosterRecord;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_6

    :goto_2
    check-cast v6, Ltemplate/ITemplateGroup;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ltemplate/ITemplateGroup;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_8
    :goto_3
    move-object v6, v11

    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltemplate/ITemplateGroup;

    new-instance v4, Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object v11, v0

    goto :goto_3

    :cond_b
    move-object v6, v8

    goto :goto_2
.end method
