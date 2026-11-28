.class public final enum Lio/grpc/ConnectivityState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/grpc/ConnectivityState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lio/grpc/ConnectivityState;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lio/grpc/ConnectivityState;

    const-string v0, "CONNECTING"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lio/grpc/ConnectivityState;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lio/grpc/ConnectivityState;

    const-string v0, "READY"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lio/grpc/ConnectivityState;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lio/grpc/ConnectivityState;

    const-string v0, "TRANSIENT_FAILURE"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lio/grpc/ConnectivityState;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lio/grpc/ConnectivityState;

    const-string v0, "IDLE"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lio/grpc/ConnectivityState;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lio/grpc/ConnectivityState;

    const-string v0, "SHUTDOWN"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lio/grpc/ConnectivityState;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x5

    new-array v0, v0, [Lio/grpc/ConnectivityState;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lio/grpc/ConnectivityState;->a:[Lio/grpc/ConnectivityState;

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

.method public static valueOf(Ljava/lang/String;)Lio/grpc/ConnectivityState;
    .locals 1

    const-class v0, Lio/grpc/ConnectivityState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lio/grpc/ConnectivityState;

    return-object v0
.end method

.method public static values()[Lio/grpc/ConnectivityState;
    .locals 1

    sget-object v0, Lio/grpc/ConnectivityState;->a:[Lio/grpc/ConnectivityState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/ConnectivityState;

    return-object v0
.end method
