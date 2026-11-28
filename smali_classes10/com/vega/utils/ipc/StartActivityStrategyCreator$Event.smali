.class public final enum Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/utils/ipc/StartActivityStrategyCreator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Event"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;

.field public static final enum d:Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;

.field public static final enum e:Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;

.field public static final enum f:Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;

.field public static final synthetic g:[Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;

    const-string v1, "SERIALIZABLE_ERROR"

    const/4 v9, 0x0

    const/4 v8, 0x1

    const-string v0, "serializable_error"

    invoke-direct {v10, v1, v9, v8, v0}, Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;->c:Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;

    new-instance v7, Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;

    const-string v1, "TRANSACTION_OVER_500"

    const/4 v6, 0x2

    const-string v0, "transaction_over_500"

    invoke-direct {v7, v1, v8, v6, v0}, Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;->d:Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;

    new-instance v5, Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;

    const-string v1, "TRANSACTION_OVER_200"

    const/4 v4, 0x3

    const-string v0, "transaction_over_200"

    invoke-direct {v5, v1, v6, v4, v0}, Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;->e:Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;

    new-instance v3, Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;

    const-string v2, "TRANSACTION_OVER_200_AND_START_DIRECT_FAIL"

    const/4 v1, 0x4

    const-string v0, "transaction_over_200_start_direct_fail"

    invoke-direct {v3, v2, v4, v1, v0}, Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;->f:Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;

    new-array v0, v1, [Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;

    aput-object v10, v0, v9

    aput-object v7, v0, v8

    aput-object v5, v0, v6

    aput-object v3, v0, v4

    sput-object v0, Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;->g:[Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;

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

    iput p3, p0, Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;->a:I

    iput-object p4, p0, Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;
    .locals 1

    const-class v0, Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;

    return-object v0
.end method

.method public static values()[Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;
    .locals 1

    sget-object v0, Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;->g:[Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;

    return-object v0
.end method
