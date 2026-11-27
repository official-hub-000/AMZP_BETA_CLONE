.class public final LX7/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX7/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LX7/xfY$xfY;-><init>()V

    return-void
.end method

.method private final R6()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final synthetic cD(LX7/xfY$xfY;)Z
    .locals 0

    invoke-direct {p0}, LX7/xfY$xfY;->q()Z

    move-result p0

    return p0
.end method

.method public static final synthetic hUw(LX7/xfY$xfY;)Z
    .locals 0

    invoke-direct {p0}, LX7/xfY$xfY;->x()Z

    move-result p0

    return p0
.end method

.method public static final synthetic j(LX7/xfY$xfY;)Z
    .locals 0

    invoke-direct {p0}, LX7/xfY$xfY;->R6()Z

    move-result p0

    return p0
.end method

.method private final q()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final x()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
