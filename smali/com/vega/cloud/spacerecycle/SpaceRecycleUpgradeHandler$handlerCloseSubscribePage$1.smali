.class public final Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$handlerCloseSubscribePage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler;->b(Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;ILjava/util/Map;Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/cloud/spacerecycle/QueryStorageResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$handlerCloseSubscribePage$1;->e:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    iput-object p2, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$handlerCloseSubscribePage$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/lemon/cloud/spacerecycle/QueryStorageResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$handlerCloseSubscribePage$1;->e:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->K1()V

    iget-wide v4, p1, Lcom/lemon/cloud/spacerecycle/QueryStorageResult;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    sget-object v1, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;

    iget-object v0, p1, Lcom/lemon/cloud/spacerecycle/QueryStorageResult;->d:Lcom/lemon/cloud/listener/StorageInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;->f(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v2, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$handlerCloseSubscribePage$1;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p1}, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;-><init>(ZLcom/lemon/cloud/spacerecycle/QueryStorageResult;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$handlerCloseSubscribePage$1;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p1}, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;-><init>(ZLcom/lemon/cloud/spacerecycle/QueryStorageResult;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
