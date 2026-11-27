.class LmUl/XSt$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LmUl/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "A"
.end annotation


# instance fields
.field private cD:Landroid/graphics/Bitmap;

.field private final hUw:I

.field private final j:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LmUl/XSt$A;->hUw:I

    iput-wide p2, p0, LmUl/XSt$A;->j:J

    return-void
.end method


# virtual methods
.method public R6(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, LmUl/XSt$A;->cD:Landroid/graphics/Bitmap;

    return-void
.end method

.method public cD()I
    .locals 1

    iget v0, p0, LmUl/XSt$A;->hUw:I

    return v0
.end method

.method public hUw()J
    .locals 2

    iget-wide v0, p0, LmUl/XSt$A;->j:J

    return-wide v0
.end method

.method public j()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LmUl/XSt$A;->cD:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public x()Z
    .locals 1

    iget-object v0, p0, LmUl/XSt$A;->cD:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
