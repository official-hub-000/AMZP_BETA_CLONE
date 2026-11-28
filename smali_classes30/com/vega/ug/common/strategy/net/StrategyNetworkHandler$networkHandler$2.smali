.class public final Lcom/vega/ug/common/strategy/net/StrategyNetworkHandler$networkHandler$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ug/common/strategy/net/StrategyNetworkHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ug/common/INetworkHandler;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ug/common/strategy/net/StrategyNetworkHandler$networkHandler$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ug/common/strategy/net/StrategyNetworkHandler$networkHandler$2;

    invoke-direct {v0}, Lcom/vega/ug/common/strategy/net/StrategyNetworkHandler$networkHandler$2;-><init>()V

    sput-object v0, Lcom/vega/ug/common/strategy/net/StrategyNetworkHandler$networkHandler$2;->e:Lcom/vega/ug/common/strategy/net/StrategyNetworkHandler$networkHandler$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/ug/common/UGConfigAPI;->a:Lcom/vega/ug/common/UGConfigAPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "1.1.8"

    new-instance v0, Lcom/vega/ug/common/UGConfigAPI$getNetworkHandler$1;

    invoke-direct {v0, v1}, Lcom/vega/ug/common/UGConfigAPI$getNetworkHandler$1;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
