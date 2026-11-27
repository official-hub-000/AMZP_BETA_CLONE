.class public abstract LnH/XSt$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LnH/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LnH/XSt$A$xfY;
    }
.end annotation


# static fields
.field private static final H:I

.field private static final R6:I

.field private static final cD:I

.field public static final hUw:LnH/XSt$A$xfY;

.field private static final j:I

.field private static final q:I

.field private static final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LnH/XSt$A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LnH/XSt$A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LnH/XSt$A;->hUw:LnH/XSt$A$xfY;

    const/4 v0, 0x1

    invoke-static {v0}, LnH/XSt$A;->H(I)I

    move-result v0

    sput v0, LnH/XSt$A;->j:I

    const/4 v0, 0x2

    invoke-static {v0}, LnH/XSt$A;->H(I)I

    move-result v0

    sput v0, LnH/XSt$A;->cD:I

    const/4 v0, 0x3

    invoke-static {v0}, LnH/XSt$A;->H(I)I

    move-result v0

    sput v0, LnH/XSt$A;->x:I

    const/4 v0, 0x4

    invoke-static {v0}, LnH/XSt$A;->H(I)I

    move-result v0

    sput v0, LnH/XSt$A;->R6:I

    const/4 v0, 0x5

    invoke-static {v0}, LnH/XSt$A;->H(I)I

    move-result v0

    sput v0, LnH/XSt$A;->q:I

    const/4 v0, 0x6

    invoke-static {v0}, LnH/XSt$A;->H(I)I

    move-result v0

    sput v0, LnH/XSt$A;->H:I

    return-void
.end method

.method public static H(I)I
    .locals 0

    return p0
.end method

.method public static final synthetic R6()I
    .locals 1

    sget v0, LnH/XSt$A;->x:I

    return v0
.end method

.method public static final X(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic cD()I
    .locals 1

    sget v0, LnH/XSt$A;->j:I

    return v0
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, LnH/XSt$A;->q:I

    return v0
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, LnH/XSt$A;->cD:I

    return v0
.end method

.method public static final synthetic q()I
    .locals 1

    sget v0, LnH/XSt$A;->R6:I

    return v0
.end method

.method public static final synthetic x()I
    .locals 1

    sget v0, LnH/XSt$A;->H:I

    return v0
.end method
