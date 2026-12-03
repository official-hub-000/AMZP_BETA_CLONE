.class final LZ8/CN3$n;
.super LZ8/z$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ8/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field private n:[B

.field private rl:[B


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LZ8/z$j;-><init>()V

    return-void
.end method


# virtual methods
.method public n()LZ8/z;
    .locals 4

    new-instance v0, LZ8/CN3;

    iget-object v1, p0, LZ8/CN3$n;->n:[B

    iget-object v2, p0, LZ8/CN3$n;->rl:[B

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LZ8/CN3;-><init>([B[BLZ8/CN3$j;)V

    return-object v0
.end method

.method public rl([B)LZ8/z$j;
    .locals 0

    iput-object p1, p0, LZ8/CN3$n;->n:[B

    return-object p0
.end method

.method public t([B)LZ8/z$j;
    .locals 0

    iput-object p1, p0, LZ8/CN3$n;->rl:[B

    return-object p0
.end method
