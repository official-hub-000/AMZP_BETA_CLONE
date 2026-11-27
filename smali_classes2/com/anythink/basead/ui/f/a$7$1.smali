.class final Lcom/anythink/basead/ui/f/a$7$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/f/a$7;->onSuccess(Ljava/lang/String;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/anythink/basead/ui/f/a$7;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/f/a$7;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/f/a$7$1;->b:Lcom/anythink/basead/ui/f/a$7;

    iput-object p2, p0, Lcom/anythink/basead/ui/f/a$7$1;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/anythink/basead/ui/f/a$7$1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/anythink/basead/ui/f/a$7$1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/anythink/basead/ui/f/a$7$1;->b:Lcom/anythink/basead/ui/f/a$7;

    iget-object v1, v1, Lcom/anythink/basead/ui/f/a$7;->a:Lcom/anythink/basead/ui/f/a;

    iget-object v1, v1, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v3, v2

    mul-float/2addr v3, v0

    float-to-int v0, v3

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/anythink/basead/ui/f/a$7$1;->b:Lcom/anythink/basead/ui/f/a$7;

    iget-object v0, v0, Lcom/anythink/basead/ui/f/a$7;->a:Lcom/anythink/basead/ui/f/a;

    iget-object v0, v0, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/f/a$7$1;->b:Lcom/anythink/basead/ui/f/a$7;

    iget-object v0, v0, Lcom/anythink/basead/ui/f/a$7;->a:Lcom/anythink/basead/ui/f/a;

    invoke-static {v0}, Lcom/anythink/basead/ui/f/a;->b(Lcom/anythink/basead/ui/f/a;)Lcom/anythink/core/common/f/n;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/ui/f/a$7$1;->b:Lcom/anythink/basead/ui/f/a$7;

    iget-object v0, v0, Lcom/anythink/basead/ui/f/a$7;->a:Lcom/anythink/basead/ui/f/a;

    invoke-static {v0}, Lcom/anythink/basead/ui/f/a;->a(Lcom/anythink/basead/ui/f/a;)Lcom/anythink/core/common/f/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/ui/f/a$7$1;->b:Lcom/anythink/basead/ui/f/a$7;

    iget-object v0, v0, Lcom/anythink/basead/ui/f/a$7;->a:Lcom/anythink/basead/ui/f/a;

    invoke-static {v0}, Lcom/anythink/basead/ui/f/a;->b(Lcom/anythink/basead/ui/f/a;)Lcom/anythink/core/common/f/n;

    move-result-object v0

    iget v0, v0, Lcom/anythink/core/common/f/n;->f:I

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/ui/f/a$7$1;->b:Lcom/anythink/basead/ui/f/a$7;

    iget-object p0, p0, Lcom/anythink/basead/ui/f/a$7;->a:Lcom/anythink/basead/ui/f/a;

    iget-object p0, p0, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    const-string v0, "#66999999"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method
