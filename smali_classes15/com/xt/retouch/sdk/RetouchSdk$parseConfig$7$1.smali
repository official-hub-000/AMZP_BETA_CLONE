.class public final Lcom/xt/retouch/sdk/RetouchSdk$parseConfig$7$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/util/LocationUtil$ILocationProvider;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/basenetwork/ability/ILocationAbility;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/basenetwork/ability/ILocationAbility;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/sdk/RetouchSdk$parseConfig$7$1;->a:Lcom/xt/retouch/basenetwork/ability/ILocationAbility;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$parseConfig$7$1;->a:Lcom/xt/retouch/basenetwork/ability/ILocationAbility;

    invoke-interface {v0}, Lcom/xt/retouch/basenetwork/ability/ILocationAbility;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLocation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$parseConfig$7$1;->a:Lcom/xt/retouch/basenetwork/ability/ILocationAbility;

    invoke-interface {v0}, Lcom/xt/retouch/basenetwork/ability/ILocationAbility;->getLocation()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
