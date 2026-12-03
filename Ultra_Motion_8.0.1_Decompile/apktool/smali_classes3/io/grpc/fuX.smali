.class public abstract Lio/grpc/fuX;
.super Ljava/lang/Object;


# static fields
.field public static final n:Lio/grpc/j$w6;

.field public static final rl:Lio/grpc/j$w6;

.field public static final t:Lio/grpc/j$w6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "io.grpc.Grpc.TRANSPORT_ATTR_REMOTE_ADDR"

    invoke-static {v0}, Lio/grpc/j$w6;->n(Ljava/lang/String;)Lio/grpc/j$w6;

    move-result-object v0

    sput-object v0, Lio/grpc/fuX;->n:Lio/grpc/j$w6;

    const-string v0, "io.grpc.Grpc.TRANSPORT_ATTR_LOCAL_ADDR"

    invoke-static {v0}, Lio/grpc/j$w6;->n(Ljava/lang/String;)Lio/grpc/j$w6;

    move-result-object v0

    sput-object v0, Lio/grpc/fuX;->rl:Lio/grpc/j$w6;

    const/4 v0, 0x0

    sget-object v0, LzC/dj/dpcnwfoVOnrtRA;->ArPDEHGoroYN:Ljava/lang/String;

    invoke-static {v0}, Lio/grpc/j$w6;->n(Ljava/lang/String;)Lio/grpc/j$w6;

    move-result-object v0

    sput-object v0, Lio/grpc/fuX;->t:Lio/grpc/j$w6;

    return-void
.end method
