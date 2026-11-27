.class public abstract Lo6/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo6/h$xfY;
    }
.end annotation


# static fields
.field private static final cD:I

.field public static final j:Lo6/h$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo6/h$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo6/h$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lo6/h;->j:Lo6/h$xfY;

    const/4 v0, 0x0

    invoke-static {v0}, Lo6/h;->cD(I)I

    move-result v0

    sput v0, Lo6/h;->cD:I

    return-void
.end method

.method public static final H(II)I
    .locals 0

    sub-int/2addr p0, p1

    invoke-static {p0}, Lo6/h;->cD(I)I

    move-result p0

    return p0
.end method

.method public static R6(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static final X(II)I
    .locals 0

    add-int/2addr p0, p1

    invoke-static {p0}, Lo6/h;->cD(I)I

    move-result p0

    return p0
.end method

.method public static cD(I)I
    .locals 1

    const/4 v0, 0x0

    sget-object v0, LF0/gWB/swaAYnvmA;->LpVRjSIwWqP:Ljava/lang/String;

    invoke-static {p0, v0}, Lrox/xfY;->j(ILjava/lang/String;)V

    return p0
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, Lo6/h;->cD:I

    return v0
.end method

.method public static j(II)I
    .locals 0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0
.end method

.method public static ojl(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AudioFrameCount(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final q(I)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final x(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
