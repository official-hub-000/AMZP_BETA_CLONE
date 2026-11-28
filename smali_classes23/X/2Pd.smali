.class public final synthetic LX/2Pd;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Pd;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/2Pd;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$CollectOperation;->c:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$CollectOperation;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->B(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$CollectOperation;)V

    return-void
.end method
