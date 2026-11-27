.class final Lcom/anythink/expressad/video/module/AnythinkVideoView$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/expressad/video/module/AnythinkVideoView$2;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/anythink/expressad/video/module/AnythinkVideoView$2;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/video/module/AnythinkVideoView$2;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$2$1;->b:Lcom/anythink/expressad/video/module/AnythinkVideoView$2;

    iput-object p2, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$2$1;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$2$1;->a:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/anythink/expressad/foundation/h/h;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$2$1;->b:Lcom/anythink/expressad/video/module/AnythinkVideoView$2;

    iget-object v1, v1, Lcom/anythink/expressad/video/module/AnythinkVideoView$2;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->K(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/ImageView;

    move-result-object v1

    new-instance v2, Lcom/anythink/expressad/video/module/AnythinkVideoView$2$1$1;

    invoke-direct {v2, p0, v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView$2$1$1;-><init>(Lcom/anythink/expressad/video/module/AnythinkVideoView$2$1;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
