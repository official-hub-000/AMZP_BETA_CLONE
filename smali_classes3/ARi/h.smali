.class abstract LARi/h;
.super Ljava/lang/Object;


# static fields
.field public static final R6:LbXz/h;

.field public static final cD:LbXz/h;

.field public static final hUw:LbXz/h;

.field public static final j:LbXz/h;

.field public static final q:LbXz/h;

.field public static final x:LbXz/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LbXz/h;

    sget-object v1, LbXz/h;->H:Lj9/c;

    const-string v2, "https"

    invoke-direct {v0, v1, v2}, LbXz/h;-><init>(Lj9/c;Ljava/lang/String;)V

    sput-object v0, LARi/h;->hUw:LbXz/h;

    new-instance v0, LbXz/h;

    const-string v2, "http"

    invoke-direct {v0, v1, v2}, LbXz/h;-><init>(Lj9/c;Ljava/lang/String;)V

    sput-object v0, LARi/h;->j:LbXz/h;

    new-instance v0, LbXz/h;

    sget-object v1, LbXz/h;->R6:Lj9/c;

    const-string v2, "POST"

    invoke-direct {v0, v1, v2}, LbXz/h;-><init>(Lj9/c;Ljava/lang/String;)V

    sput-object v0, LARi/h;->cD:LbXz/h;

    new-instance v0, LbXz/h;

    const-string v2, "GET"

    invoke-direct {v0, v1, v2}, LbXz/h;-><init>(Lj9/c;Ljava/lang/String;)V

    sput-object v0, LARi/h;->x:LbXz/h;

    new-instance v0, LbXz/h;

    sget-object v1, Lio/grpc/internal/mW;->uKP:Lio/grpc/x$cY;

    invoke-virtual {v1}, Lio/grpc/x$cY;->x()Ljava/lang/String;

    move-result-object v1

    const-string v2, "application/grpc"

    invoke-direct {v0, v1, v2}, LbXz/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LARi/h;->R6:LbXz/h;

    new-instance v0, LbXz/h;

    const-string v1, "te"

    const-string v2, "trailers"

    invoke-direct {v0, v1, v2}, LbXz/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LARi/h;->q:LbXz/h;

    return-void
.end method

.method private static cD(Lio/grpc/x;)V
    .locals 1

    sget-object v0, Lio/grpc/internal/mW;->uKP:Lio/grpc/x$cY;

    invoke-virtual {p0, v0}, Lio/grpc/x;->R6(Lio/grpc/x$cY;)V

    sget-object v0, Lio/grpc/internal/mW;->T:Lio/grpc/x$cY;

    invoke-virtual {p0, v0}, Lio/grpc/x;->R6(Lio/grpc/x$cY;)V

    sget-object v0, Lio/grpc/internal/mW;->db:Lio/grpc/x$cY;

    invoke-virtual {p0, v0}, Lio/grpc/x;->R6(Lio/grpc/x$cY;)V

    return-void
.end method

.method private static hUw(Ljava/util/List;Lio/grpc/x;)Ljava/util/List;
    .locals 5

    invoke-static {p1}, Lio/grpc/internal/Xat;->x(Lio/grpc/x;)[[B

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    aget-object v2, p1, v1

    invoke-static {v2}, Lj9/c;->jE([B)Lj9/c;

    move-result-object v2

    invoke-virtual {v2}, Lj9/c;->Bb()I

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v0}, Lj9/c;->H(I)B

    move-result v3

    const/16 v4, 0x3a

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v1, 0x1

    aget-object v3, p1, v3

    invoke-static {v3}, Lj9/c;->jE([B)Lj9/c;

    move-result-object v3

    new-instance v4, LbXz/h;

    invoke-direct {v4, v2, v3}, LbXz/h;-><init>(Lj9/c;Lj9/c;)V

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static j(Lio/grpc/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 2

    const-string v0, "headers"

    invoke-static {p0, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "defaultPath"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "authority"

    invoke-static {p2, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LARi/h;->cD(Lio/grpc/x;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lio/grpc/Enc;->hUw(Lio/grpc/x;)I

    move-result v1

    add-int/lit8 v1, v1, 0x7

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p5, :cond_0

    sget-object p5, LARi/h;->j:LbXz/h;

    invoke-interface {v0, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p5, LARi/h;->hUw:LbXz/h;

    invoke-interface {v0, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-eqz p4, :cond_1

    sget-object p4, LARi/h;->x:LbXz/h;

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object p4, LARi/h;->cD:LbXz/h;

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance p4, LbXz/h;

    sget-object p5, LbXz/h;->X:Lj9/c;

    invoke-direct {p4, p5, p2}, LbXz/h;-><init>(Lj9/c;Ljava/lang/String;)V

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, LbXz/h;

    sget-object p4, LbXz/h;->q:Lj9/c;

    invoke-direct {p2, p4, p1}, LbXz/h;-><init>(Lj9/c;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, LbXz/h;

    sget-object p2, Lio/grpc/internal/mW;->db:Lio/grpc/x$cY;

    invoke-virtual {p2}, Lio/grpc/x$cY;->x()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p3}, LbXz/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, LARi/h;->R6:LbXz/h;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, LARi/h;->q:LbXz/h;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0, p0}, LARi/h;->hUw(Ljava/util/List;Lio/grpc/x;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
