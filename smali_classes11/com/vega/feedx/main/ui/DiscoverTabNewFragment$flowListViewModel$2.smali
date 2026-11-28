.class public final Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$flowListViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$flowListViewModel$2;->e:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$flowListViewModel$2;->e:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;

    new-instance v2, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$flowListViewModel$2$1;

    invoke-direct {v2, v3}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$flowListViewModel$2$1;-><init>(Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$flowListViewModel$2$invoke$$inlined$koinViewModel$default$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$flowListViewModel$2$invoke$$inlined$koinViewModel$default$1;-><init>(Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$flowListViewModel$2;->e:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;

    check-cast v2, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

    invoke-virtual {v2}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->n6()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->I4(Lcom/vega/feedx/main/model/FeedPageListState;)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->o6(Lcom/vega/feedx/main/model/FeedPageListState;)V

    return-object v2
.end method
