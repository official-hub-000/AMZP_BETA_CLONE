.class public final Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel$followItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;->l6(Lcom/vega/feedx/main/bean/FeedItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/bean/SimpleItemResponseData<",
        "Lcom/vega/feedx/main/bean/Author;",
        ">;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/vega/feedx/bean/SimpleItemResponseData<",
        "Lcom/vega/feedx/main/bean/Author;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;

.field public final synthetic g:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(JLcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel$followItem$1;->e:J

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel$followItem$1;->f:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;

    iput-object p4, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel$followItem$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/feedx/bean/SimpleItemResponseData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/feedx/follow/FollowDialog;->g:Lcom/vega/feedx/follow/FollowDialog$Companion;

    iget-wide v2, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel$followItem$1;->e:J

    monitor-enter v4

    :try_start_0
    sget-object v1, Lcom/vega/feedx/follow/FollowDialog;->j:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/follow/FollowDialog;->h:Lcom/vega/feedx/follow/FollowDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/vega/feedx/bean/SimpleItemResponseData;->a:Lcom/vega/feedx/bean/BaseItem;

    check-cast v0, Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/bean/RelationType;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel$followItem$1;->f:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;

    iget-object v5, v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;->d:Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository;

    new-instance v4, Lcom/vega/feedx/main/api/AuthorItemRequestData;

    sget-object v3, Lcom/vega/feedx/ItemType;->b:Lcom/vega/feedx/ItemType;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel$followItem$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/feedx/main/api/AuthorItemRequestData;-><init>(Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/information/UpdateType;I)V

    invoke-virtual {v5, v4}, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository;->c(Lcom/vega/feedx/main/api/AuthorItemRequestData;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel$followItem$1$1;

    invoke-direct {v1, p1}, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel$followItem$1$1;-><init>(Lcom/vega/feedx/bean/SimpleItemResponseData;)V

    new-instance v0, LX/2It;

    invoke-direct {v0, v1}, LX/2It;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
