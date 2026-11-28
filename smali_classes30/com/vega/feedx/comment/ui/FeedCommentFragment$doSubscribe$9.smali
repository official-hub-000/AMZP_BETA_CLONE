.class public final Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$9;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$9;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$subscribeOnFirstRefresh$1;

    invoke-direct {v0, v1}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$subscribeOnFirstRefresh$1;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    iput-object v0, v1, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->x:Lkotlin/jvm/internal/Lambda;

    new-instance v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$subscribeOnFirstRefresh$2;

    invoke-direct {v0, v1}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$subscribeOnFirstRefresh$2;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    iput-object v0, v1, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->y:Lkotlin/jvm/internal/Lambda;

    new-instance v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$subscribeOnFirstRefresh$3;

    invoke-direct {v0, v1}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$subscribeOnFirstRefresh$3;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    iput-object v0, v1, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->z:Lkotlin/jvm/internal/Lambda;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
