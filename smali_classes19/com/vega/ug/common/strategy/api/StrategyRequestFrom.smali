.class public final enum Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

.field public static final enum c:Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

.field public static final enum d:Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

.field public static final enum e:Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

.field public static final synthetic f:[Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    const-string v1, "cold_start"

    const-string v0, "COLD_START"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v1}, Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;->b:Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    new-instance v7, Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    const-string v1, "schema"

    const-string v0, "SCHEMA"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v1}, Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;->c:Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    new-instance v5, Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    const-string v1, "login"

    const-string v0, "LOGIN"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v1}, Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;->d:Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    new-instance v3, Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    const-string v2, "request_strategy"

    const-string v0, "REQUEST_STRATEGY"

    const/4 v1, 0x3

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;->e:Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;->f:[Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;
    .locals 1

    const-class v0, Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    return-object v0
.end method

.method public static values()[Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;
    .locals 1

    sget-object v0, Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;->f:[Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    return-object v0
.end method
