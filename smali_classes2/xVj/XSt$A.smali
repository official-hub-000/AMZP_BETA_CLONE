.class public final LxVj/XSt$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LxVj/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field public final cD:[F

.field public final hUw:I

.field public final j:I

.field public final x:[F


# direct methods
.method public constructor <init>(I[F[FI)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LxVj/XSt$A;->hUw:I

    array-length p1, p2

    int-to-long v0, p1

    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    array-length p1, p3

    int-to-long v2, p1

    const-wide/16 v4, 0x3

    mul-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lvf6/xfY;->hUw(Z)V

    iput-object p2, p0, LxVj/XSt$A;->cD:[F

    iput-object p3, p0, LxVj/XSt$A;->x:[F

    iput p4, p0, LxVj/XSt$A;->j:I

    return-void
.end method


# virtual methods
.method public hUw()I
    .locals 1

    iget-object v0, p0, LxVj/XSt$A;->cD:[F

    array-length v0, v0

    div-int/lit8 v0, v0, 0x3

    return v0
.end method
