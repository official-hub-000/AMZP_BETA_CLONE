.class public final enum Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

.field public static final enum b:Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

.field public static final enum c:Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

.field public static final enum d:Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

.field public static final synthetic e:[Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    const-string v0, "IDLE"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;->a:Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    new-instance v6, Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    const-string v0, "FETCHING"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;->b:Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    new-instance v4, Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    const-string v0, "SUCCESS"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;->c:Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    const-string v0, "FAILED"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;->d:Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;->e:[Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;
    .locals 1

    const-class v0, Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    return-object v0
.end method

.method public static values()[Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;
    .locals 1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;->e:[Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    return-object v0
.end method
