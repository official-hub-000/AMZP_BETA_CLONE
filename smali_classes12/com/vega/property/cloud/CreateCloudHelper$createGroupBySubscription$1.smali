.class public final Lcom/vega/property/cloud/CreateCloudHelper$createGroupBySubscription$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lcom/vega/main/cloud/group/model/api/GroupResponse<",
        "Lcom/vega/main/cloud/group/model/api/CreateGroupResp;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/cloud/CreateCloudHelper;


# direct methods
.method public constructor <init>(Lcom/vega/property/cloud/CreateCloudHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroupBySubscription$1;->e:Lcom/vega/property/cloud/CreateCloudHelper;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/vega/main/cloud/group/model/api/GroupResponse;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroupBySubscription$1;->e:Lcom/vega/property/cloud/CreateCloudHelper;

    invoke-virtual {v0, p1, p2}, Lcom/vega/property/cloud/CreateCloudHelper;->c(Ljava/lang/String;Lcom/vega/main/cloud/group/model/api/GroupResponse;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
