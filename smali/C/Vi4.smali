.class public abstract LC/Vi4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC/Vi4$xfY;
    }
.end annotation


# static fields
.field private static final R6:I

.field private static final cD:I

.field public static final hUw:LC/Vi4$xfY;

.field private static final j:I

.field private static final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LC/Vi4$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC/Vi4$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LC/Vi4;->hUw:LC/Vi4$xfY;

    const/4 v0, 0x0

    invoke-static {v0}, LC/Vi4;->cD(I)I

    move-result v0

    sput v0, LC/Vi4;->j:I

    const/4 v0, 0x1

    invoke-static {v0}, LC/Vi4;->cD(I)I

    move-result v0

    sput v0, LC/Vi4;->cD:I

    const/4 v0, 0x2

    invoke-static {v0}, LC/Vi4;->cD(I)I

    move-result v0

    sput v0, LC/Vi4;->x:I

    const/4 v0, 0x3

    invoke-static {v0}, LC/Vi4;->cD(I)I

    move-result v0

    sput v0, LC/Vi4;->R6:I

    return-void
.end method

.method public static R6(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static cD(I)I
    .locals 0

    return p0
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, LC/Vi4;->cD:I

    return v0
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, LC/Vi4;->j:I

    return v0
.end method

.method public static q(I)Ljava/lang/String;
    .locals 1

    sget v0, LC/Vi4;->j:I

    invoke-static {p0, v0}, LC/Vi4;->x(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "None"

    return-object p0

    :cond_0
    sget v0, LC/Vi4;->cD:I

    invoke-static {p0, v0}, LC/Vi4;->x(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Low"

    return-object p0

    :cond_1
    sget v0, LC/Vi4;->x:I

    invoke-static {p0, v0}, LC/Vi4;->x(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    sget-object p0, LUUT/oFsO/PmiNNSoAhrcGV;->pCVHJKJ:Ljava/lang/String;

    return-object p0

    :cond_2
    sget v0, LC/Vi4;->R6:I

    invoke-static {p0, v0}, LC/Vi4;->x(II)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "High"

    return-object p0

    :cond_3
    const-string p0, "Unknown"

    return-object p0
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
