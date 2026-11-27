.class final Lcom/anythink/basead/ui/MediaATView$3$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/q/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/MediaATView$3;->onSuccess(Ljava/lang/String;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/MediaATView$3;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/MediaATView$3;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/MediaATView$3$2;->a:Lcom/anythink/basead/ui/MediaATView$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/MediaATView$3$2;->a:Lcom/anythink/basead/ui/MediaATView$3;

    iget-object v0, v0, Lcom/anythink/basead/ui/MediaATView$3;->a:Lcom/anythink/basead/ui/MediaATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/MediaATView;->d(Lcom/anythink/basead/ui/MediaATView;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/anythink/basead/ui/MediaATView$3$2;->a:Lcom/anythink/basead/ui/MediaATView$3;

    iget-object v0, v0, Lcom/anythink/basead/ui/MediaATView$3;->a:Lcom/anythink/basead/ui/MediaATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/MediaATView;->d(Lcom/anythink/basead/ui/MediaATView;)Landroid/widget/ImageView;

    move-result-object v0

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p0, p0, Lcom/anythink/basead/ui/MediaATView$3$2;->a:Lcom/anythink/basead/ui/MediaATView$3;

    iget-object p0, p0, Lcom/anythink/basead/ui/MediaATView$3;->a:Lcom/anythink/basead/ui/MediaATView;

    invoke-static {p0}, Lcom/anythink/basead/ui/MediaATView;->d(Lcom/anythink/basead/ui/MediaATView;)Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
