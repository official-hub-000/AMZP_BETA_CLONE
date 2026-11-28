.class public final Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectActionCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$CollectCallback;


# direct methods
.method public constructor <init>(ILcom/vega/feedx/material/ui/FeedInspirationViewHolder$CollectCallback;)V
    .locals 1

    iput p1, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectActionCallback$1;->e:I

    iput-object p2, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectActionCallback$1;->f:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$CollectCallback;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectActionCallback$1;->e:I

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectActionCallback$1;->f:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$CollectCallback;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$CollectCallback;->a(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectActionCallback$1;->f:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$CollectCallback;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$CollectCallback;->a(Z)V

    goto :goto_0
.end method
