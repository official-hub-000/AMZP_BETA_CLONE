.class final Lcom/anythink/basead/ui/EndCardView$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/q/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/EndCardView$2;->onSuccess(Ljava/lang/String;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/EndCardView$2;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/EndCardView$2;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/EndCardView$2$1;->a:Lcom/anythink/basead/ui/EndCardView$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/EndCardView$2$1;->a:Lcom/anythink/basead/ui/EndCardView$2;

    iget-object v0, v0, Lcom/anythink/basead/ui/EndCardView$2;->b:Lcom/anythink/basead/ui/EndCardView;

    invoke-static {v0, p1}, Lcom/anythink/basead/ui/EndCardView;->a(Lcom/anythink/basead/ui/EndCardView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/anythink/basead/ui/EndCardView$2$1;->a:Lcom/anythink/basead/ui/EndCardView$2;

    iget-object p1, p1, Lcom/anythink/basead/ui/EndCardView$2;->b:Lcom/anythink/basead/ui/EndCardView;

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p0, p0, Lcom/anythink/basead/ui/EndCardView$2$1;->a:Lcom/anythink/basead/ui/EndCardView$2;

    iget-object p0, p0, Lcom/anythink/basead/ui/EndCardView$2;->b:Lcom/anythink/basead/ui/EndCardView;

    invoke-static {p0}, Lcom/anythink/basead/ui/EndCardView;->c(Lcom/anythink/basead/ui/EndCardView;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
