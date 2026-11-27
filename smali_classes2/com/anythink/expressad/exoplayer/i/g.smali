.class public final Lcom/anythink/expressad/exoplayer/i/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field private final b:[Lcom/anythink/expressad/exoplayer/i/f;

.field private c:I


# direct methods
.method public varargs constructor <init>([Lcom/anythink/expressad/exoplayer/i/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/i/g;->b:[Lcom/anythink/expressad/exoplayer/i/f;

    array-length p1, p1

    iput p1, p0, Lcom/anythink/expressad/exoplayer/i/g;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/anythink/expressad/exoplayer/i/f;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/i/g;->b:[Lcom/anythink/expressad/exoplayer/i/f;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final a()[Lcom/anythink/expressad/exoplayer/i/f;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/i/g;->b:[Lcom/anythink/expressad/exoplayer/i/f;

    invoke-virtual {p0}, [Lcom/anythink/expressad/exoplayer/i/f;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/anythink/expressad/exoplayer/i/f;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Lcom/anythink/expressad/exoplayer/i/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/anythink/expressad/exoplayer/i/g;

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/i/g;->b:[Lcom/anythink/expressad/exoplayer/i/f;

    iget-object p1, p1, Lcom/anythink/expressad/exoplayer/i/g;->b:[Lcom/anythink/expressad/exoplayer/i/f;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/anythink/expressad/exoplayer/i/g;->c:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/i/g;->b:[Lcom/anythink/expressad/exoplayer/i/f;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    iput v0, p0, Lcom/anythink/expressad/exoplayer/i/g;->c:I

    :cond_0
    iget p0, p0, Lcom/anythink/expressad/exoplayer/i/g;->c:I

    return p0
.end method
