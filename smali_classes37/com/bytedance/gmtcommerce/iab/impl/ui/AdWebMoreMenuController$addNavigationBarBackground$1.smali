.class public final Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addNavigationBarBackground$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addNavigationBarBackground$1;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addNavigationBarBackground$1;->c:Landroid/view/View;

    iput p3, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addNavigationBarBackground$1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addNavigationBarBackground$1;->a:I

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addNavigationBarBackground$1;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addNavigationBarBackground$1;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v5, 0x2

    new-array v1, v5, [I

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addNavigationBarBackground$1;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v7, 0x1

    aget v9, v1, v7

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addNavigationBarBackground$1;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v9, v0

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addNavigationBarBackground$1;->a:I

    if-ne v0, v9, :cond_2

    return-void

    :cond_2
    iput v9, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addNavigationBarBackground$1;->a:I

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addNavigationBarBackground$1;->d:I

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addNavigationBarBackground$1;->b:Landroid/view/View;

    new-instance v6, Landroid/graphics/drawable/LayerDrawable;

    new-array v1, v5, [Landroid/graphics/drawable/Drawable;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    aput-object v0, v1, v3

    aput-object v4, v1, v7

    invoke-direct {v6, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/4 v8, 0x0

    move v10, v8

    move v11, v8

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method
