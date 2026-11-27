.class final Lcom/anythink/basead/ui/f/a$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/res/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/f/a;->c(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/f/a;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/f/a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/f/a$7;->a:Lcom/anythink/basead/ui/f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/f/a$7;->a:Lcom/anythink/basead/ui/f/a;

    invoke-static {v0}, Lcom/anythink/basead/ui/f/a;->a(Lcom/anythink/basead/ui/f/a;)Lcom/anythink/core/common/f/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->B()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/anythink/basead/ui/f/a$7;->a:Lcom/anythink/basead/ui/f/a;

    iget-object p1, p1, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p1, p0, Lcom/anythink/basead/ui/f/a$7;->a:Lcom/anythink/basead/ui/f/a;

    iget-object p1, p1, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/anythink/basead/ui/f/a$7;->a:Lcom/anythink/basead/ui/f/a;

    iget-object p1, p1, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/anythink/basead/ui/f/a$7;->a:Lcom/anythink/basead/ui/f/a;

    iget-object p1, p1, Lcom/anythink/basead/ui/f/a;->b:Landroid/widget/ImageView;

    new-instance v0, Lcom/anythink/basead/ui/f/a$7$1;

    invoke-direct {v0, p0, p2}, Lcom/anythink/basead/ui/f/a$7$1;-><init>(Lcom/anythink/basead/ui/f/a$7;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
