.class public final Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$bindPlayerAndPlay$simpleVideoPlayInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$bindPlayerAndPlay$simpleVideoPlayInfo$1;->e:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$bindPlayerAndPlay$simpleVideoPlayInfo$1;->e:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->g:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
