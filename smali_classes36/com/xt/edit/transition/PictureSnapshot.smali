.class public final Lcom/xt/edit/transition/PictureSnapshot;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/transition/PictureSnapshot$Capture;,
        Lcom/xt/edit/transition/PictureSnapshot$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/edit/transition/PictureSnapshot$Companion;


# instance fields
.field public final a:Lcom/xt/edit/transition/PictureSnapshot$Capture;

.field public b:Landroid/graphics/Bitmap;

.field public c:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/transition/PictureSnapshot$Companion;

    invoke-direct {v0}, Lcom/xt/edit/transition/PictureSnapshot$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/transition/PictureSnapshot;->e:Lcom/xt/edit/transition/PictureSnapshot$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/transition/PictureSnapshot$Companion$createFromEditViewModel$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/transition/PictureSnapshot;->a:Lcom/xt/edit/transition/PictureSnapshot$Capture;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/transition/PictureSnapshot;->d:Z

    iget-object v2, p0, Lcom/xt/edit/transition/PictureSnapshot;->b:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/xt/edit/transition/PictureSnapshot;->c:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/transition/PictureSnapshot;->c:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/transition/PictureSnapshot;->c:Ljava/lang/ref/SoftReference;

    :cond_2
    if-nez p1, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/transition/PictureSnapshot;->c:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_4
    iput-object v1, p0, Lcom/xt/edit/transition/PictureSnapshot;->c:Ljava/lang/ref/SoftReference;

    iget-object v0, p0, Lcom/xt/edit/transition/PictureSnapshot;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    iput-object v1, p0, Lcom/xt/edit/transition/PictureSnapshot;->b:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/transition/PictureSnapshot;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/edit/transition/PictureSnapshot;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v3, v0

    const/16 v0, 0x400

    int-to-float v1, v0

    cmpl-float v0, v3, v1

    if-gtz v0, :cond_1

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    :cond_1
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v1

    div-float/2addr v2, v0

    div-float/2addr v3, v0

    :cond_2
    float-to-int v2, v2

    float-to-int v1, v3

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/edit/transition/PictureSnapshot;->b:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final c(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/edit/transition/PictureSnapshot;->d:Z

    iget-object v1, p0, Lcom/xt/edit/transition/PictureSnapshot;->a:Lcom/xt/edit/transition/PictureSnapshot$Capture;

    new-instance v0, Lcom/xt/edit/transition/PictureSnapshot$takeSnapshot$1;

    invoke-direct {v0, p0, p1}, Lcom/xt/edit/transition/PictureSnapshot$takeSnapshot$1;-><init>(Lcom/xt/edit/transition/PictureSnapshot;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lcom/xt/edit/transition/PictureSnapshot$Capture;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
