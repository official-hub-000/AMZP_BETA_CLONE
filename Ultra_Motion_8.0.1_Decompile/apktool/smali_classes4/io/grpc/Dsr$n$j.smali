.class public final Lio/grpc/Dsr$n$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/Dsr$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private n:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/Dsr$j;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/Dsr$n$j;-><init>()V

    return-void
.end method


# virtual methods
.method public n()Lio/grpc/Dsr$n;
    .locals 4

    iget-object v0, p0, Lio/grpc/Dsr$n$j;->n:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "config is not set"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    new-instance v0, Lio/grpc/Dsr$n;

    sget-object v1, Lio/grpc/SPz;->O:Lio/grpc/SPz;

    iget-object v2, p0, Lio/grpc/Dsr$n$j;->n:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lio/grpc/Dsr$n;-><init>(Lio/grpc/SPz;Ljava/lang/Object;LJP/Wre;Lio/grpc/Dsr$j;)V

    return-object v0
.end method

.method public rl(Ljava/lang/Object;)Lio/grpc/Dsr$n$j;
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/Dsr$n$j;->n:Ljava/lang/Object;

    return-object p0
.end method
