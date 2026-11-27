.class public abstract Lu/hz8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu/hz8$xfY;
    }
.end annotation


# static fields
.field private static final cD:I

.field public static final hUw:Lu/hz8$xfY;

.field private static final j:I

.field private static final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu/hz8$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu/hz8$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lu/hz8;->hUw:Lu/hz8$xfY;

    const/4 v0, 0x5

    invoke-static {v0}, Lu/hz8;->j(I)I

    move-result v0

    sput v0, Lu/hz8;->j:I

    const/4 v0, 0x4

    invoke-static {v0}, Lu/hz8;->j(I)I

    move-result v0

    sput v0, Lu/hz8;->cD:I

    const/4 v0, 0x0

    invoke-static {v0}, Lu/hz8;->j(I)I

    move-result v0

    sput v0, Lu/hz8;->x:I

    return-void
.end method

.method public static R6(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ArcMode(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final cD(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, Lu/hz8;->x:I

    return v0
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
