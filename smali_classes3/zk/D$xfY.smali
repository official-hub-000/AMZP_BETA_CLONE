.class public final Lzk/D$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lzk/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzk/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:I


# direct methods
.method private synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzk/D$xfY;->hUw:I

    return-void
.end method

.method public static R6(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RawRes(resId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static cD(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lzk/D$xfY;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lzk/D$xfY;

    invoke-virtual {p1}, Lzk/D$xfY;->q()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic hUw(I)Lzk/D$xfY;
    .locals 1

    new-instance v0, Lzk/D$xfY;

    invoke-direct {v0, p0}, Lzk/D$xfY;-><init>(I)V

    return-object v0
.end method

.method public static j(I)I
    .locals 0

    return p0
.end method

.method public static x(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lzk/D$xfY;->hUw:I

    invoke-static {v0, p1}, Lzk/D$xfY;->cD(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lzk/D$xfY;->hUw:I

    invoke-static {v0}, Lzk/D$xfY;->x(I)I

    move-result v0

    return v0
.end method

.method public final synthetic q()I
    .locals 1

    iget v0, p0, Lzk/D$xfY;->hUw:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lzk/D$xfY;->hUw:I

    invoke-static {v0}, Lzk/D$xfY;->R6(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
