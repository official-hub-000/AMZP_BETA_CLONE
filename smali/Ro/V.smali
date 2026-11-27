.class public final LRo/V;
.super Ljava/lang/Object;


# instance fields
.field private final R6:[B

.field private final cD:I

.field private final hUw:I

.field private final j:Ljava/util/List;

.field private final x:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, LRo/V;-><init>(ILjava/util/List;ILjava/io/InputStream;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;ILjava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LRo/V;->hUw:I

    iput-object p2, p0, LRo/V;->j:Ljava/util/List;

    iput p3, p0, LRo/V;->cD:I

    iput-object p4, p0, LRo/V;->x:Ljava/io/InputStream;

    const/4 p1, 0x0

    iput-object p1, p0, LRo/V;->R6:[B

    return-void
.end method


# virtual methods
.method public final cD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LRo/V;->j:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final hUw()Ljava/io/InputStream;
    .locals 2

    iget-object v0, p0, LRo/V;->x:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LRo/V;->R6:[B

    if-eqz v0, :cond_1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, LRo/V;->R6:[B

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LRo/V;->cD:I

    return v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, LRo/V;->hUw:I

    return v0
.end method
