.class public final Lcom/vega/feedx/main/ui/AuthorPageListFragment$onRefreshFinish$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/AuthorPageListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/AuthorPageListFragment;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/AuthorPageListFragment;ZLjava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/AuthorPageListFragment$onRefreshFinish$1;->e:Lcom/vega/feedx/main/ui/AuthorPageListFragment;

    iput-boolean p2, p0, Lcom/vega/feedx/main/ui/AuthorPageListFragment$onRefreshFinish$1;->f:Z

    iput-object p3, p0, Lcom/vega/feedx/main/ui/AuthorPageListFragment$onRefreshFinish$1;->g:Ljava/lang/Throwable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/feedx/main/model/AuthorPageListState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/vega/feedx/main/model/AuthorPageListState;->a:Lcom/vega/feedx/ListType;

    instance-of v0, v5, Lcom/vega/feedx/ListType$SearchFeedType;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/feedx/main/ui/AuthorPageListFragment$onRefreshFinish$1;->e:Lcom/vega/feedx/main/ui/AuthorPageListFragment;

    iget-object v0, v4, Lcom/vega/feedx/main/ui/AuthorPageListFragment;->P:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/jedi/arch/JediViewModel;

    new-instance v2, Lcom/vega/feedx/main/ui/AuthorPageListFragment$onRefreshFinish$1$1;

    iget-boolean v1, p0, Lcom/vega/feedx/main/ui/AuthorPageListFragment$onRefreshFinish$1;->f:Z

    iget-object v0, p0, Lcom/vega/feedx/main/ui/AuthorPageListFragment$onRefreshFinish$1;->g:Ljava/lang/Throwable;

    invoke-direct {v2, v5, v1, p1, v0}, Lcom/vega/feedx/main/ui/AuthorPageListFragment$onRefreshFinish$1$1;-><init>(Lcom/vega/feedx/ListType;ZLcom/vega/feedx/main/model/AuthorPageListState;Ljava/lang/Throwable;)V

    invoke-static {v4, v3, v2}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
