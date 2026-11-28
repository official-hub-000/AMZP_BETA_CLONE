.class public final Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectAction$1;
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
.field public final synthetic e:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;

.field public final synthetic f:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$CollectCallback;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectAction$1;->e:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;

    iput-object p2, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectAction$1;->f:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$CollectCallback;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectAction$1;->e:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;

    iget-object v1, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectAction$1;->f:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$CollectCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->f0(ILcom/vega/feedx/material/ui/FeedInspirationViewHolder$CollectCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
