.class abstract LKaW/Ml;
.super Ljava/lang/Object;


# static fields
.field public static final J2:LISg/Ml;

.field public static final O:LISg/Ml;

.field public static final n:LISg/Ml;

.field public static final nr:LISg/Ml;

.field public static final rl:LISg/Ml;

.field public static final t:LISg/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LISg/Ml;

    sget-object v1, LISg/Ml;->Uo:Lokio/ByteString;

    const-string v2, "https"

    invoke-direct {v0, v1, v2}, LISg/Ml;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    sput-object v0, LKaW/Ml;->n:LISg/Ml;

    new-instance v0, LISg/Ml;

    const-string v2, "http"

    invoke-direct {v0, v1, v2}, LISg/Ml;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    sput-object v0, LKaW/Ml;->rl:LISg/Ml;

    new-instance v0, LISg/Ml;

    sget-object v1, LISg/Ml;->O:Lokio/ByteString;

    const-string v2, "POST"

    invoke-direct {v0, v1, v2}, LISg/Ml;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    sput-object v0, LKaW/Ml;->t:LISg/Ml;

    new-instance v0, LISg/Ml;

    const-string v2, "GET"

    invoke-direct {v0, v1, v2}, LISg/Ml;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    sput-object v0, LKaW/Ml;->nr:LISg/Ml;

    new-instance v0, LISg/Ml;

    sget-object v1, Lio/grpc/internal/psW;->mUb:Lio/grpc/QJ$CN3;

    invoke-virtual {v1}, Lio/grpc/QJ$CN3;->nr()Ljava/lang/String;

    move-result-object v1

    const-string v2, "application/grpc"

    invoke-direct {v0, v1, v2}, LISg/Ml;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LKaW/Ml;->O:LISg/Ml;

    new-instance v0, LISg/Ml;

    const-string v1, "te"

    const-string v2, "trailers"

    invoke-direct {v0, v1, v2}, LISg/Ml;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LKaW/Ml;->J2:LISg/Ml;

    return-void
.end method

.method private static n(Ljava/util/List;Lio/grpc/QJ;)Ljava/util/List;
    .locals 5

    invoke-static {p1}, Lio/grpc/internal/mrQ;->nr(Lio/grpc/QJ;)[[B

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    aget-object v2, p1, v1

    invoke-static {v2}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v2

    invoke-virtual {v2}, Lokio/ByteString;->size()I

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v0}, Lokio/ByteString;->getByte(I)B

    move-result v3

    const/16 v4, 0x3a

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v1, 0x1

    aget-object v3, p1, v3

    invoke-static {v3}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v3

    new-instance v4, LISg/Ml;

    invoke-direct {v4, v2, v3}, LISg/Ml;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static rl(Lio/grpc/QJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 2

    const-string v0, "headers"

    invoke-static {p0, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "defaultPath"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "authority"

    invoke-static {p2, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LKaW/Ml;->t(Lio/grpc/QJ;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lio/grpc/C;->n(Lio/grpc/QJ;)I

    move-result v1

    add-int/lit8 v1, v1, 0x7

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p5, :cond_0

    sget-object p5, LKaW/Ml;->rl:LISg/Ml;

    invoke-interface {v0, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p5, LKaW/Ml;->n:LISg/Ml;

    invoke-interface {v0, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-eqz p4, :cond_1

    sget-object p4, LKaW/Ml;->nr:LISg/Ml;

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object p4, LKaW/Ml;->t:LISg/Ml;

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance p4, LISg/Ml;

    sget-object p5, LISg/Ml;->KN:Lokio/ByteString;

    invoke-direct {p4, p5, p2}, LISg/Ml;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, LISg/Ml;

    sget-object p4, LISg/Ml;->J2:Lokio/ByteString;

    invoke-direct {p2, p4, p1}, LISg/Ml;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, LISg/Ml;

    sget-object p2, Lio/grpc/internal/psW;->qie:Lio/grpc/QJ$CN3;

    invoke-virtual {p2}, Lio/grpc/QJ$CN3;->nr()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p3}, LISg/Ml;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, LKaW/Ml;->O:LISg/Ml;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, LKaW/Ml;->J2:LISg/Ml;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0, p0}, LKaW/Ml;->n(Ljava/util/List;Lio/grpc/QJ;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static t(Lio/grpc/QJ;)V
    .locals 1

    sget-object v0, Lio/grpc/internal/psW;->mUb:Lio/grpc/QJ$CN3;

    invoke-virtual {p0, v0}, Lio/grpc/QJ;->O(Lio/grpc/QJ$CN3;)V

    sget-object v0, Lio/grpc/internal/psW;->gh:Lio/grpc/QJ$CN3;

    invoke-virtual {p0, v0}, Lio/grpc/QJ;->O(Lio/grpc/QJ$CN3;)V

    sget-object v0, Lio/grpc/internal/psW;->qie:Lio/grpc/QJ$CN3;

    invoke-virtual {p0, v0}, Lio/grpc/QJ;->O(Lio/grpc/QJ$CN3;)V

    return-void
.end method
