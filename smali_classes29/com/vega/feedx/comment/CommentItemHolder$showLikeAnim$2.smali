.class public final Lcom/vega/feedx/comment/CommentItemHolder$showLikeAnim$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/comment/model/CommentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/CommentItemHolder;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/CommentItemHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/CommentItemHolder$showLikeAnim$2;->e:Lcom/vega/feedx/comment/CommentItemHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/feedx/comment/model/CommentState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/CommentItemHolder$showLikeAnim$2;->e:Lcom/vega/feedx/comment/CommentItemHolder;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/CommentItemHolder;->f0()Lcom/vega/feedx/comment/model/CommentItemViewModel;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/feedx/comment/model/CommentState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p1, Lcom/vega/feedx/comment/model/CommentState;->u:Lcom/vega/feedx/main/report/PageParam;

    iget-object v0, v0, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/comment/model/CommentItemViewModel;->p6(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
