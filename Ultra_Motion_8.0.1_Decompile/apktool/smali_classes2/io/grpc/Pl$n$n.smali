.class public final Lio/grpc/Pl$n$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/Pl$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private final n:Ljava/lang/String;

.field private final rl:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/Pl$n$n;->n:Ljava/lang/String;

    iput-object p2, p0, Lio/grpc/Pl$n$n;->rl:Ljava/lang/Object;

    return-void
.end method

.method static synthetic n(Lio/grpc/Pl$n$n;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lio/grpc/Pl$n$n;->rl:Ljava/lang/Object;

    return-object p0
.end method

.method public static rl(Ljava/lang/String;)Lio/grpc/Pl$n$n;
    .locals 2

    const-string v0, "debugString"

    invoke-static {p0, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lio/grpc/Pl$n$n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/grpc/Pl$n$n;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/grpc/Pl$n$n;->n:Ljava/lang/String;

    return-object v0
.end method
