.class public final Lio/grpc/Dsr$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/Dsr$n$j;
    }
.end annotation


# instance fields
.field private final n:Lio/grpc/SPz;

.field private final rl:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Lio/grpc/SPz;Ljava/lang/Object;LJP/Wre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p3, "status"

    invoke-static {p1, p3}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/SPz;

    iput-object p1, p0, Lio/grpc/Dsr$n;->n:Lio/grpc/SPz;

    iput-object p2, p0, Lio/grpc/Dsr$n;->rl:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/SPz;Ljava/lang/Object;LJP/Wre;Lio/grpc/Dsr$j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/grpc/Dsr$n;-><init>(Lio/grpc/SPz;Ljava/lang/Object;LJP/Wre;)V

    return-void
.end method

.method public static nr()Lio/grpc/Dsr$n$j;
    .locals 2

    new-instance v0, Lio/grpc/Dsr$n$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/grpc/Dsr$n$j;-><init>(Lio/grpc/Dsr$j;)V

    return-object v0
.end method


# virtual methods
.method public n()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/grpc/Dsr$n;->rl:Ljava/lang/Object;

    return-object v0
.end method

.method public rl()LJP/Wre;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public t()Lio/grpc/SPz;
    .locals 1

    iget-object v0, p0, Lio/grpc/Dsr$n;->n:Lio/grpc/SPz;

    return-object v0
.end method
