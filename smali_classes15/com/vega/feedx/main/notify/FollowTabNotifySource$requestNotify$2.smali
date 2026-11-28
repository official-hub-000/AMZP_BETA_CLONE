.class public final Lcom/vega/feedx/main/notify/FollowTabNotifySource$requestNotify$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/notify/FollowTabNotifySource;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/main/api/FeedStateData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/notify/FollowTabNotifySource;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/notify/FollowTabNotifySource;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/notify/FollowTabNotifySource$requestNotify$2;->e:Lcom/vega/feedx/main/notify/FollowTabNotifySource;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/core/net/Response;

    iget-object v1, p0, Lcom/vega/feedx/main/notify/FollowTabNotifySource$requestNotify$2;->e:Lcom/vega/feedx/main/notify/FollowTabNotifySource;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/FeedStateData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/FeedStateData;->isUpdate()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/notify/FollowTabNotifySource$requestNotify$2;->e:Lcom/vega/feedx/main/notify/FollowTabNotifySource;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->e(Z)V

    iget-object v0, p0, Lcom/vega/feedx/main/notify/FollowTabNotifySource$requestNotify$2;->e:Lcom/vega/feedx/main/notify/FollowTabNotifySource;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->c()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
