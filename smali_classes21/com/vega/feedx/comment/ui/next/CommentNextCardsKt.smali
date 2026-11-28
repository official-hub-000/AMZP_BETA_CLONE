.class public final Lcom/vega/feedx/comment/ui/next/CommentNextCardsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/nextfeed/core/model/NextModel;)Ljava/lang/Object;
    .locals 2

    instance-of v1, p0, Lcom/vega/feedx/comment/ui/next/CommentNextModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lcom/vega/feedx/comment/ui/next/CommentNextModel;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/CommentNextModel;->f:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
