.class public final synthetic LX/2Ps;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ps;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/2Ps;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;

    check-cast p1, Lcom/vega/feedx/main/bean/FeedItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->E(Lcom/vega/feedx/main/bean/FeedItem;)V

    return-void
.end method
