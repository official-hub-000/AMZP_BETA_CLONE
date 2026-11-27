.class public final Lo6/et;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private final j:I


# direct methods
.method private synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo6/et;->j:I

    return-void
.end method

.method public static H(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static R6(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lo6/et;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lo6/et;

    invoke-virtual {p1}, Lo6/et;->ojl()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static X(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Hertz(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static cD(II)I
    .locals 0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0
.end method

.method public static final synthetic hUw(I)Lo6/et;
    .locals 1

    new-instance v0, Lo6/et;

    invoke-direct {v0, p0}, Lo6/et;-><init>(I)V

    return-object v0
.end method

.method public static final q(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static x(I)I
    .locals 1

    const-string v0, "hertz"

    invoke-static {p0, v0}, Lrox/A;->cD(ILjava/lang/String;)V

    return p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lo6/et;

    invoke-virtual {p1}, Lo6/et;->ojl()I

    move-result p1

    invoke-virtual {p0, p1}, Lo6/et;->j(I)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lo6/et;->j:I

    invoke-static {v0, p1}, Lo6/et;->R6(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lo6/et;->j:I

    invoke-static {v0}, Lo6/et;->H(I)I

    move-result v0

    return v0
.end method

.method public j(I)I
    .locals 1

    iget v0, p0, Lo6/et;->j:I

    invoke-static {v0, p1}, Lo6/et;->cD(II)I

    move-result p1

    return p1
.end method

.method public final synthetic ojl()I
    .locals 1

    iget v0, p0, Lo6/et;->j:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lo6/et;->j:I

    invoke-static {v0}, Lo6/et;->X(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
