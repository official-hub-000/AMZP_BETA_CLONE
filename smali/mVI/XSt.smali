.class public abstract LmVI/XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LmVI/XSt$xfY;
    }
.end annotation


# static fields
.field private static final H:I

.field private static final R6:I

.field private static final cD:I

.field public static final hUw:LmVI/XSt$xfY;

.field private static final j:I

.field private static final q:I

.field private static final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LmVI/XSt$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LmVI/XSt$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LmVI/XSt;->hUw:LmVI/XSt$xfY;

    const/4 v0, 0x1

    invoke-static {v0}, LmVI/XSt;->cD(I)I

    move-result v0

    sput v0, LmVI/XSt;->j:I

    const/4 v1, 0x2

    invoke-static {v1}, LmVI/XSt;->cD(I)I

    move-result v1

    sput v1, LmVI/XSt;->cD:I

    sput v0, LmVI/XSt;->x:I

    sput v1, LmVI/XSt;->R6:I

    const/4 v1, 0x3

    invoke-static {v1}, LmVI/XSt;->cD(I)I

    move-result v1

    sput v1, LmVI/XSt;->q:I

    sput v0, LmVI/XSt;->H:I

    return-void
.end method

.method public static cD(I)I
    .locals 0

    return p0
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, LmVI/XSt;->cD:I

    return v0
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, LmVI/XSt;->j:I

    return v0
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
