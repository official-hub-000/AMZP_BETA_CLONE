.class public final LmUl/xfY$CU;
.super Ljava/lang/Object;

# interfaces
.implements LmUl/CU$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LmUl/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# instance fields
.field private final j:LmUl/xfY$A;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LmUl/A;

    invoke-direct {v0}, LmUl/A;-><init>()V

    iput-object v0, p0, LmUl/xfY$CU;->j:LmUl/xfY$A;

    return-void
.end method

.method public static synthetic cD([BI)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, LmUl/xfY;->Q([BI)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hUw(Landroidx/media3/common/xfY;)I
    .locals 1

    iget-object v0, p1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LaQP/Sq;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-static {p1}, Lvf6/N5W;->z2f(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    invoke-static {p1}, Landroidx/media3/exoplayer/lX;->X(I)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    invoke-static {p1}, Landroidx/media3/exoplayer/lX;->X(I)I

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/media3/exoplayer/lX;->X(I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic j()LmUl/CU;
    .locals 1

    invoke-virtual {p0}, LmUl/xfY$CU;->x()LmUl/xfY;

    move-result-object v0

    return-object v0
.end method

.method public x()LmUl/xfY;
    .locals 3

    new-instance v0, LmUl/xfY;

    iget-object v1, p0, LmUl/xfY$CU;->j:LmUl/xfY$A;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LmUl/xfY;-><init>(LmUl/xfY$A;LmUl/xfY$xfY;)V

    return-object v0
.end method
