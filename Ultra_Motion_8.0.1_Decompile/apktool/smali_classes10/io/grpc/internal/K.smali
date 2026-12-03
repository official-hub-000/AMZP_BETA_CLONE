.class public abstract Lio/grpc/internal/K;
.super Ljava/lang/Object;


# static fields
.field public static final n:Lio/grpc/j$w6;

.field public static final rl:Lio/grpc/j$w6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "io.grpc.internal.GrpcAttributes.securityLevel"

    invoke-static {v0}, Lio/grpc/j$w6;->n(Ljava/lang/String;)Lio/grpc/j$w6;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/K;->n:Lio/grpc/j$w6;

    const-string v0, "io.grpc.internal.GrpcAttributes.clientEagAttrs"

    invoke-static {v0}, Lio/grpc/j$w6;->n(Ljava/lang/String;)Lio/grpc/j$w6;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/K;->rl:Lio/grpc/j$w6;

    return-void
.end method
