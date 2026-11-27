.class public final LgjP/CU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LgjP/CU$xfY;
    }
.end annotation


# static fields
.field public static final cD:LgjP/CU$xfY;

.field private static final q:I

.field private static final x:I


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LgjP/CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LgjP/CU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LgjP/CU;->cD:LgjP/CU$xfY;

    const/4 v0, 0x0

    invoke-static {v0}, LgjP/CU;->R6(I)I

    move-result v0

    sput v0, LgjP/CU;->x:I

    const v0, -0x9

    const v0, 0x7fffffff

    invoke-static {v0}, LgjP/CU;->R6(I)I

    move-result v0

    sput v0, LgjP/CU;->q:I

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LgjP/CU;->j:I

    return-void
.end method

.method public static H(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LgjP/CU;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LgjP/CU;

    invoke-virtual {p1}, LgjP/CU;->cLW()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static R6(I)I
    .locals 1

    const-string v0, "byte count"

    invoke-static {p0, v0}, Lrox/xfY;->j(ILjava/lang/String;)V

    return p0
.end method

.method public static final T(II)I
    .locals 0

    add-int/2addr p0, p1

    invoke-static {p0}, LgjP/CU;->R6(I)I

    move-result p0

    return p0
.end method

.method public static X(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static final db(II)I
    .locals 0

    mul-int/2addr p0, p1

    invoke-static {p0}, LgjP/CU;->R6(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, LgjP/CU;->x:I

    return v0
.end method

.method public static final synthetic j(I)LgjP/CU;
    .locals 1

    new-instance v0, LgjP/CU;

    invoke-direct {v0, p0}, LgjP/CU;-><init>(I)V

    return-object v0
.end method

.method public static final ojl(I)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(II)I
    .locals 2

    rem-int v0, p0, p1

    if-nez v0, :cond_0

    div-int/2addr p0, p1

    invoke-static {p0}, LgjP/CU;->R6(I)I

    move-result p0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Byte count "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LgjP/CU;->w(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " not divisible by divisor "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " without remainder"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final uKP(II)I
    .locals 0

    sub-int/2addr p0, p1

    invoke-static {p0}, LgjP/CU;->R6(I)I

    move-result p0

    return p0
.end method

.method public static w(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ByteCount(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static x(II)I
    .locals 0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public cD(I)I
    .locals 1

    iget v0, p0, LgjP/CU;->j:I

    invoke-static {v0, p1}, LgjP/CU;->x(II)I

    move-result p1

    return p1
.end method

.method public final synthetic cLW()I
    .locals 1

    iget v0, p0, LgjP/CU;->j:I

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LgjP/CU;

    invoke-virtual {p1}, LgjP/CU;->cLW()I

    move-result p1

    invoke-virtual {p0, p1}, LgjP/CU;->cD(I)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LgjP/CU;->j:I

    invoke-static {v0, p1}, LgjP/CU;->H(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LgjP/CU;->j:I

    invoke-static {v0}, LgjP/CU;->X(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LgjP/CU;->j:I

    invoke-static {v0}, LgjP/CU;->w(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
