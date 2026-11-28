.class public Lcom/facebook/drawee/drawable/ArrayDrawable$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/drawee/drawable/DrawableParent;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/drawee/drawable/ArrayDrawable;


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/drawable/ArrayDrawable;I)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/drawee/drawable/ArrayDrawable$1;->b:Lcom/facebook/drawee/drawable/ArrayDrawable;

    iput p2, p0, Lcom/facebook/drawee/drawable/ArrayDrawable$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v1, p0, Lcom/facebook/drawee/drawable/ArrayDrawable$1;->b:Lcom/facebook/drawee/drawable/ArrayDrawable;

    iget v0, p0, Lcom/facebook/drawee/drawable/ArrayDrawable$1;->a:I

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/drawable/ArrayDrawable;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final setDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v1, p0, Lcom/facebook/drawee/drawable/ArrayDrawable$1;->b:Lcom/facebook/drawee/drawable/ArrayDrawable;

    iget v0, p0, Lcom/facebook/drawee/drawable/ArrayDrawable$1;->a:I

    invoke-virtual {v1, v0, p1}, Lcom/facebook/drawee/drawable/ArrayDrawable;->d(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
