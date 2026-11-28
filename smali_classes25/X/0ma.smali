.class public final LX/0ma;
.super LX/0mb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/io/ByteStreamsKt;->iterator(Ljava/io/BufferedInputStream;)LX/0mb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public final synthetic d:Ljava/io/BufferedInputStream;


# direct methods
.method public constructor <init>(Ljava/io/BufferedInputStream;)V
    .locals 1

    iput-object p1, p0, LX/0ma;->d:Ljava/io/BufferedInputStream;

    invoke-direct {p0}, LX/0mb;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0ma;->a:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget-boolean v0, p0, LX/0ma;->b:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ma;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ma;->d:Ljava/io/BufferedInputStream;

    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->read()I

    move-result v1

    iput v1, p0, LX/0ma;->a:I

    iput-boolean v2, p0, LX/0ma;->b:Z

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0ma;->c:Z

    :cond_0
    iget-boolean v0, p0, LX/0ma;->c:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final nextByte()B
    .locals 4

    iget-boolean v0, p0, LX/0ma;->b:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ma;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ma;->d:Ljava/io/BufferedInputStream;

    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->read()I

    move-result v2

    iput v2, p0, LX/0ma;->a:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0ma;->b:Z

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    :goto_0
    iput-boolean v1, p0, LX/0ma;->c:Z

    :cond_0
    iget-boolean v0, p0, LX/0ma;->c:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/0ma;->a:I

    int-to-byte v0, v0

    iput-boolean v3, p0, LX/0ma;->b:Z

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Input stream is over."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
