.class public final Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initObserver$5;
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
.field public final synthetic e:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initObserver$5;->e:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;

    if-eqz v7, :cond_0

    iget-object v5, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initObserver$5;->e:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;

    iget-object v4, v7, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->d:Lcom/xt/retouch/business/jigsaw/model/PosterRecord;

    iget-object v0, v4, Lcom/xt/retouch/business/jigsaw/model/PosterRecord;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "templateId is blank, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BusinessPosterListFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v5}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->n6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;->e:Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;

    sget-object v0, Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;->d:Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;

    if-ne v1, v0, :cond_2

    :goto_1
    check-cast v2, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;->a:Ljava/lang/String;

    :goto_2
    iget-object v0, v4, Lcom/xt/retouch/business/jigsaw/model/PosterRecord;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;

    move-result-object v2

    iget-object v0, v7, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->d:Lcom/xt/retouch/business/jigsaw/model/PosterRecord;

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/model/PosterRecord;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->q6(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/xt/retouch/business/jigsaw/model/PosterRecord;->b:Ljava/lang/String;

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->a:Ltemplate/ITemplateGroup;

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->b:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterListBinding;

    if-nez v0, :cond_6

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v3, v3, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterListBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/1UM;

    invoke-direct {v2, v5, v4}, LX/1UM;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;Lcom/xt/retouch/business/jigsaw/model/PosterRecord;)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_6
    move-object v3, v0

    goto :goto_3
.end method
