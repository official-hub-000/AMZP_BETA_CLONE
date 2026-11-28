.class public final Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;

.field public final synthetic f:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;",
            "Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1$2;->e:Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;

    iput-object p2, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1$2;->f:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    iput-object p3, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1$2;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler;

    iget-object v4, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1$2;->e:Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;

    iget v3, p1, Lcom/vega/subscriptionapi/core/Result;->a:I

    iget-object v2, p1, Lcom/vega/subscriptionapi/core/Result;->b:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1$2;->f:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    iget-object v0, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1$2;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler;->b(Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;ILjava/util/Map;Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
