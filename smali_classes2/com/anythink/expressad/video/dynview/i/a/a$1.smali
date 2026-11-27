.class final Lcom/anythink/expressad/video/dynview/i/a/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/expressad/video/dynview/i/a/a;->a(IFFLandroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:I

.field final synthetic c:F

.field final synthetic d:F

.field final synthetic e:Lcom/anythink/expressad/video/dynview/i/a/a;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/video/dynview/i/a/a;Landroid/graphics/Bitmap;IFF)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/video/dynview/i/a/a$1;->e:Lcom/anythink/expressad/video/dynview/i/a/a;

    iput-object p2, p0, Lcom/anythink/expressad/video/dynview/i/a/a$1;->a:Landroid/graphics/Bitmap;

    iput p3, p0, Lcom/anythink/expressad/video/dynview/i/a/a$1;->b:I

    iput p4, p0, Lcom/anythink/expressad/video/dynview/i/a/a$1;->c:F

    iput p5, p0, Lcom/anythink/expressad/video/dynview/i/a/a$1;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/anythink/expressad/video/dynview/i/a/a$1;->a:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/anythink/expressad/foundation/h/h;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/expressad/video/dynview/i/a/a$1;->a:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lcom/anythink/expressad/foundation/h/h;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {}, Lcom/anythink/expressad/video/dynview/g/a;->a()Lcom/anythink/expressad/video/dynview/g/a$a;

    move-result-object v2

    iget v3, p0, Lcom/anythink/expressad/video/dynview/i/a/a$1;->b:I

    invoke-virtual {v2, v3}, Lcom/anythink/expressad/video/dynview/g/a$a;->a(I)Lcom/anythink/expressad/video/dynview/g/a$b;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/anythink/expressad/video/dynview/g/a$b;->a(Landroid/graphics/Bitmap;)Lcom/anythink/expressad/video/dynview/g/a$b;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/anythink/expressad/video/dynview/g/a$b;->b(Landroid/graphics/Bitmap;)Lcom/anythink/expressad/video/dynview/g/a$b;

    iget v0, p0, Lcom/anythink/expressad/video/dynview/i/a/a$1;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/anythink/expressad/video/dynview/i/a/a$1;->c:F

    iget v1, p0, Lcom/anythink/expressad/video/dynview/i/a/a$1;->d:F

    cmpl-float v3, v0, v1

    if-lez v3, :cond_0

    invoke-virtual {v2, v0}, Lcom/anythink/expressad/video/dynview/g/a$a;->a(F)Lcom/anythink/expressad/video/dynview/g/a$b;

    move-result-object v0

    iget v1, p0, Lcom/anythink/expressad/video/dynview/i/a/a$1;->d:F

    invoke-interface {v0, v1}, Lcom/anythink/expressad/video/dynview/g/a$b;->b(F)Lcom/anythink/expressad/video/dynview/g/a$b;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Lcom/anythink/expressad/video/dynview/g/a$a;->a(F)Lcom/anythink/expressad/video/dynview/g/a$b;

    move-result-object v0

    iget v1, p0, Lcom/anythink/expressad/video/dynview/i/a/a$1;->c:F

    invoke-interface {v0, v1}, Lcom/anythink/expressad/video/dynview/g/a$b;->b(F)Lcom/anythink/expressad/video/dynview/g/a$b;

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/anythink/expressad/video/dynview/i/a/a$1;->c:F

    invoke-virtual {v2, v0}, Lcom/anythink/expressad/video/dynview/g/a$a;->a(F)Lcom/anythink/expressad/video/dynview/g/a$b;

    move-result-object v0

    iget v1, p0, Lcom/anythink/expressad/video/dynview/i/a/a$1;->d:F

    invoke-interface {v0, v1}, Lcom/anythink/expressad/video/dynview/g/a$b;->b(F)Lcom/anythink/expressad/video/dynview/g/a$b;

    :goto_0
    iget-object v0, p0, Lcom/anythink/expressad/video/dynview/i/a/a$1;->e:Lcom/anythink/expressad/video/dynview/i/a/a;

    invoke-static {v0}, Lcom/anythink/expressad/video/dynview/i/a/a;->a(Lcom/anythink/expressad/video/dynview/i/a/a;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/anythink/expressad/video/dynview/i/a/a$1;->e:Lcom/anythink/expressad/video/dynview/i/a/a;

    invoke-static {v0}, Lcom/anythink/expressad/video/dynview/i/a/a;->a(Lcom/anythink/expressad/video/dynview/i/a/a;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/anythink/expressad/video/dynview/i/a/a$1$1;

    invoke-direct {v1, p0, v2}, Lcom/anythink/expressad/video/dynview/i/a/a$1$1;-><init>(Lcom/anythink/expressad/video/dynview/i/a/a$1;Lcom/anythink/expressad/video/dynview/g/a$a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
