.class public final enum Lcom/vega/aivideoagent/model/tracing/SendMessageError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/aivideoagent/model/tracing/SendMessageError;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/aivideoagent/model/tracing/SendMessageError;

.field public static final enum d:Lcom/vega/aivideoagent/model/tracing/SendMessageError;

.field public static final synthetic e:[Lcom/vega/aivideoagent/model/tracing/SendMessageError;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/aivideoagent/model/tracing/SendMessageError;

    const-string v1, "SUCCESS"

    const/4 v7, 0x0

    const-string v0, "success"

    invoke-direct {v8, v1, v7, v7, v0}, Lcom/vega/aivideoagent/model/tracing/SendMessageError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/vega/aivideoagent/model/tracing/SendMessageError;->c:Lcom/vega/aivideoagent/model/tracing/SendMessageError;

    new-instance v6, Lcom/vega/aivideoagent/model/tracing/SendMessageError;

    const-string v2, "FRONTIER_ERROR"

    const/4 v5, 0x1

    const v1, -0x186a0

    const-string v0, "frontier error"

    invoke-direct {v6, v2, v5, v1, v0}, Lcom/vega/aivideoagent/model/tracing/SendMessageError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/vega/aivideoagent/model/tracing/SendMessageError;->d:Lcom/vega/aivideoagent/model/tracing/SendMessageError;

    new-instance v4, Lcom/vega/aivideoagent/model/tracing/SendMessageError;

    const-string v3, "NO_NETWORK"

    const/4 v2, 0x2

    const v1, -0x1d4c0

    const-string v0, "no network"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/aivideoagent/model/tracing/SendMessageError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/aivideoagent/model/tracing/SendMessageError;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v2

    sput-object v0, Lcom/vega/aivideoagent/model/tracing/SendMessageError;->e:[Lcom/vega/aivideoagent/model/tracing/SendMessageError;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/aivideoagent/model/tracing/SendMessageError;->a:I

    iput-object p4, p0, Lcom/vega/aivideoagent/model/tracing/SendMessageError;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/aivideoagent/model/tracing/SendMessageError;
    .locals 1

    const-class v0, Lcom/vega/aivideoagent/model/tracing/SendMessageError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/tracing/SendMessageError;

    return-object v0
.end method

.method public static values()[Lcom/vega/aivideoagent/model/tracing/SendMessageError;
    .locals 1

    sget-object v0, Lcom/vega/aivideoagent/model/tracing/SendMessageError;->e:[Lcom/vega/aivideoagent/model/tracing/SendMessageError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/aivideoagent/model/tracing/SendMessageError;

    return-object v0
.end method
