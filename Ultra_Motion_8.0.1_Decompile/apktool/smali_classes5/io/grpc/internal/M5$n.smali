.class final Lio/grpc/internal/M5$n;
.super Ljava/io/OutputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/M5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "n"
.end annotation


# instance fields
.field final synthetic O:Lio/grpc/internal/M5;

.field private final n:Ljava/util/List;

.field private t:Lio/grpc/internal/N;


# direct methods
.method private constructor <init>(Lio/grpc/internal/M5;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/M5$n;->O:Lio/grpc/internal/M5;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/M5$n;->n:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/M5;Lio/grpc/internal/M5$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/M5$n;-><init>(Lio/grpc/internal/M5;)V

    return-void
.end method

.method static synthetic n(Lio/grpc/internal/M5$n;)I
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/M5$n;->nr()I

    move-result p0

    return p0
.end method

.method private nr()I
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/M5$n;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/internal/N;

    invoke-interface {v2}, Lio/grpc/internal/N;->nr()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method static synthetic rl(Lio/grpc/internal/M5$n;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/M5$n;->n:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public write(I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lio/grpc/internal/M5$n;->t:Lio/grpc/internal/N;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lio/grpc/internal/N;->n()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v0, p0, Lio/grpc/internal/M5$n;->t:Lio/grpc/internal/N;

    int-to-byte p1, p1

    invoke-interface {v0, p1}, Lio/grpc/internal/N;->rl(B)V

    return-void

    :cond_0
    int-to-byte p1, p1

    new-array v2, v1, [B

    aput-byte p1, v2, v0

    invoke-virtual {p0, v2, v0, v1}, Lio/grpc/internal/M5$n;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/M5$n;->t:Lio/grpc/internal/N;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/M5$n;->O:Lio/grpc/internal/M5;

    invoke-static {v0}, Lio/grpc/internal/M5;->nr(Lio/grpc/internal/M5;)Lio/grpc/internal/IG;

    move-result-object v0

    invoke-interface {v0, p3}, Lio/grpc/internal/IG;->n(I)Lio/grpc/internal/N;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/M5$n;->t:Lio/grpc/internal/N;

    iget-object v1, p0, Lio/grpc/internal/M5$n;->n:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    if-lez p3, :cond_2

    iget-object v0, p0, Lio/grpc/internal/M5$n;->t:Lio/grpc/internal/N;

    invoke-interface {v0}, Lio/grpc/internal/N;->n()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/M5$n;->t:Lio/grpc/internal/N;

    invoke-interface {v0}, Lio/grpc/internal/N;->nr()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lio/grpc/internal/M5$n;->O:Lio/grpc/internal/M5;

    invoke-static {v1}, Lio/grpc/internal/M5;->nr(Lio/grpc/internal/M5;)Lio/grpc/internal/IG;

    move-result-object v1

    invoke-interface {v1, v0}, Lio/grpc/internal/IG;->n(I)Lio/grpc/internal/N;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/M5$n;->t:Lio/grpc/internal/N;

    iget-object v1, p0, Lio/grpc/internal/M5$n;->n:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lio/grpc/internal/M5$n;->t:Lio/grpc/internal/N;

    invoke-interface {v1, p1, p2, v0}, Lio/grpc/internal/N;->write([BII)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    goto :goto_0

    :cond_2
    return-void
.end method
