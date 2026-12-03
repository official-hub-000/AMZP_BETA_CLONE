.class public final Lio/grpc/internal/kO4;
.super Lio/grpc/Xo;


# static fields
.field static rl:Z

.field public static final synthetic t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GRPC_EXPERIMENTAL_ENABLE_NEW_PICK_FIRST"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt1/s4;->rl(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lio/grpc/internal/kO4;->rl:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/grpc/Xo;-><init>()V

    return-void
.end method


# virtual methods
.method public O(Ljava/util/Map;)Lio/grpc/c$n;
    .locals 2

    :try_start_0
    new-instance v0, Lio/grpc/internal/pq$w6;

    const-string v1, "shuffleAddressList"

    invoke-static {p1, v1}, Lio/grpc/internal/mz;->nr(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/grpc/internal/pq$w6;-><init>(Ljava/lang/Boolean;)V

    invoke-static {v0}, Lio/grpc/c$n;->n(Ljava/lang/Object;)Lio/grpc/c$n;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    sget-object v0, Lio/grpc/SPz;->Z:Lio/grpc/SPz;

    invoke-virtual {v0, p1}, Lio/grpc/SPz;->ck(Ljava/lang/Throwable;)Lio/grpc/SPz;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed parsing configuration for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/grpc/internal/kO4;->rl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    invoke-static {p1}, Lio/grpc/c$n;->rl(Lio/grpc/SPz;)Lio/grpc/c$n;

    move-result-object p1

    return-object p1
.end method

.method public n(Lio/grpc/Pl$I28;)Lio/grpc/Pl;
    .locals 1

    sget-boolean v0, Lio/grpc/internal/kO4;->rl:Z

    if-eqz v0, :cond_0

    new-instance v0, Lio/grpc/internal/R6;

    invoke-direct {v0, p1}, Lio/grpc/internal/R6;-><init>(Lio/grpc/Pl$I28;)V

    return-object v0

    :cond_0
    new-instance v0, Lio/grpc/internal/pq;

    invoke-direct {v0, p1}, Lio/grpc/internal/pq;-><init>(Lio/grpc/Pl$I28;)V

    return-object v0
.end method

.method public nr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    const-string v0, "pick_first"

    return-object v0
.end method

.method public t()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method
