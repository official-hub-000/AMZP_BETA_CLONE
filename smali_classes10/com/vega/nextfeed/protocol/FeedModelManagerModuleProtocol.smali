.class public interface abstract Lcom/vega/nextfeed/protocol/FeedModelManagerModuleProtocol;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/nextfeed/protocol/FeedModelManagerModuleProtocol$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(Landroidx/recyclerview/widget/RecyclerView;)V
.end method

.method public abstract c()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/nextfeed/card/AbsCard;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d(Lcom/vega/nextfeed/recycle/FeedRecycleContext;)V
.end method

.method public abstract j(Lcom/vega/nextfeed/protocol/FeedListModel;)Lcom/vega/nextfeed/protocol/ListModifyInfo;
.end method

.method public abstract k(Lcom/vega/feedx/nativefeed/action/CategoryScene;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V
.end method

.method public abstract l(Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;)V
.end method

.method public abstract m()Lcom/vega/nextfeed/protocol/IFeedModuleIdentifier;
.end method
