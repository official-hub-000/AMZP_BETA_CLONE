.class public final enum Lio/grpc/internal/ManagedChannelImpl$ResolutionState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/grpc/internal/ManagedChannelImpl$ResolutionState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lio/grpc/internal/ManagedChannelImpl$ResolutionState;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    const-string v0, "NO_RESOLUTION"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lio/grpc/internal/ManagedChannelImpl$ResolutionState;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    const-string v0, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lio/grpc/internal/ManagedChannelImpl$ResolutionState;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    const-string v0, "ERROR"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lio/grpc/internal/ManagedChannelImpl$ResolutionState;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    new-array v0, v0, [Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lio/grpc/internal/ManagedChannelImpl$ResolutionState;->a:[Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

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

.method public static valueOf(Ljava/lang/String;)Lio/grpc/internal/ManagedChannelImpl$ResolutionState;
    .locals 1

    const-class v0, Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    return-object v0
.end method

.method public static values()[Lio/grpc/internal/ManagedChannelImpl$ResolutionState;
    .locals 1

    sget-object v0, Lio/grpc/internal/ManagedChannelImpl$ResolutionState;->a:[Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    return-object v0
.end method
