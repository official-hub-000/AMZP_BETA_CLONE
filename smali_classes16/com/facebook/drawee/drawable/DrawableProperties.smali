.class public Lcom/facebook/drawee/drawable/DrawableProperties;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Z

.field public c:Landroid/graphics/ColorFilter;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/drawee/drawable/DrawableProperties;->a:I

    iput v0, p0, Lcom/facebook/drawee/drawable/DrawableProperties;->d:I

    iput v0, p0, Lcom/facebook/drawee/drawable/DrawableProperties;->e:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/facebook/drawee/drawable/DrawableProperties;->a:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/drawee/drawable/DrawableProperties;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/drawee/drawable/DrawableProperties;->c:Landroid/graphics/ColorFilter;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    iget v0, p0, Lcom/facebook/drawee/drawable/DrawableProperties;->d:I

    const/4 v1, 0x1

    if-eq v0, v2, :cond_3

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    :cond_3
    iget v0, p0, Lcom/facebook/drawee/drawable/DrawableProperties;->e:I

    if-eq v0, v2, :cond_4

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
