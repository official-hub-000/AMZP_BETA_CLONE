.class Lio/grpc/n$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "n"
.end annotation


# instance fields
.field J2:[[Ljava/lang/Object;

.field KN:Ljava/lang/Boolean;

.field O:Ljava/lang/String;

.field Uo:Ljava/util/List;

.field mUb:Ljava/lang/Integer;

.field n:LJP/eO;

.field nr:LJP/j;

.field rl:Ljava/util/concurrent/Executor;

.field t:Ljava/lang/String;

.field xMQ:Ljava/lang/Integer;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic n(Lio/grpc/n$n;)Lio/grpc/n;
    .locals 0

    invoke-direct {p0}, Lio/grpc/n$n;->rl()Lio/grpc/n;

    move-result-object p0

    return-object p0
.end method

.method private rl()Lio/grpc/n;
    .locals 2

    new-instance v0, Lio/grpc/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/grpc/n;-><init>(Lio/grpc/n$n;Lio/grpc/n$j;)V

    return-object v0
.end method
