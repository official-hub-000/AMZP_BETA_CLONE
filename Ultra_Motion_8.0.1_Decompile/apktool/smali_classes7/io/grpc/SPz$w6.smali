.class final Lio/grpc/SPz$w6;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/QJ$aC;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/SPz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "w6"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/SPz$j;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/SPz$w6;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic n(Ljava/lang/Object;)[B
    .locals 0

    check-cast p1, Lio/grpc/SPz;

    invoke-virtual {p0, p1}, Lio/grpc/SPz$w6;->nr(Lio/grpc/SPz;)[B

    move-result-object p1

    return-object p1
.end method

.method public nr(Lio/grpc/SPz;)[B
    .locals 0

    invoke-virtual {p1}, Lio/grpc/SPz;->az()Lio/grpc/SPz$n;

    move-result-object p1

    invoke-static {p1}, Lio/grpc/SPz$n;->n(Lio/grpc/SPz$n;)[B

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic rl([B)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lio/grpc/SPz$w6;->t([B)Lio/grpc/SPz;

    move-result-object p1

    return-object p1
.end method

.method public t([B)Lio/grpc/SPz;
    .locals 0

    invoke-static {p1}, Lio/grpc/SPz;->rl([B)Lio/grpc/SPz;

    move-result-object p1

    return-object p1
.end method
