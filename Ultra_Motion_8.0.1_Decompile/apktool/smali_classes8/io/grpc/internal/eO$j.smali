.class Lio/grpc/internal/eO$j;
.super Ljava/util/ArrayDeque;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/eO;-><init>(LJP/afx;IJLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:I

.field final synthetic t:Lio/grpc/internal/eO;


# direct methods
.method constructor <init>(Lio/grpc/internal/eO;I)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/eO$j;->t:Lio/grpc/internal/eO;

    iput p2, p0, Lio/grpc/internal/eO$j;->n:I

    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LJP/r;

    invoke-virtual {p0, p1}, Lio/grpc/internal/eO$j;->rl(LJP/r;)Z

    move-result p1

    return p1
.end method

.method public rl(LJP/r;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget v1, p0, Lio/grpc/internal/eO$j;->n:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/eO$j;->t:Lio/grpc/internal/eO;

    invoke-static {v0}, Lio/grpc/internal/eO;->n(Lio/grpc/internal/eO;)I

    invoke-super {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
