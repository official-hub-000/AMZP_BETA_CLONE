.class final Lio/grpc/QJ$Dsr;
.super Lio/grpc/QJ$CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/QJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Dsr"
.end annotation


# instance fields
.field private final J2:Lio/grpc/QJ$aC;


# direct methods
.method private constructor <init>(Ljava/lang/String;ZLio/grpc/QJ$aC;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lio/grpc/QJ$CN3;-><init>(Ljava/lang/String;ZLjava/lang/Object;Lio/grpc/QJ$j;)V

    const-string p2, "-bin"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "ASCII header is named %s.  Only binary headers may end with %s"

    invoke-static {v0, v1, p1, p2}, Lt1/Xo;->qie(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "marshaller"

    invoke-static {p3, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/QJ$aC;

    iput-object p1, p0, Lio/grpc/QJ$Dsr;->J2:Lio/grpc/QJ$aC;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ZLio/grpc/QJ$aC;Lio/grpc/QJ$j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/grpc/QJ$Dsr;-><init>(Ljava/lang/String;ZLio/grpc/QJ$aC;)V

    return-void
.end method


# virtual methods
.method KN([B)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/grpc/QJ$Dsr;->J2:Lio/grpc/QJ$aC;

    invoke-interface {v0, p1}, Lio/grpc/QJ$aC;->rl([B)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method mUb(Ljava/lang/Object;)[B
    .locals 1

    iget-object v0, p0, Lio/grpc/QJ$Dsr;->J2:Lio/grpc/QJ$aC;

    invoke-interface {v0, p1}, Lio/grpc/QJ$aC;->n(Ljava/lang/Object;)[B

    move-result-object p1

    const-string v0, "null marshaller.toAsciiString()"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method
