.class public Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView$m$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView$m;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView$m;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView$m;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView$m$a;->a:Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView$m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView$m$a;->a:Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView$m;

    iget-object v1, v0, Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView$m;->b:Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView;

    iget-boolean v0, v1, Lcom/mbridge/msdk/video/module/MBridgeBaseView;->h:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView;->p:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const-string v1, "async"

    const-string v0, "\u6267\u884c\u5f02\u6b65\u52a0\u8f7d\u56fe"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView$m$a;->a:Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView$m;

    iget-object v0, v0, Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView$m;->b:Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView;

    iget-object v1, v0, Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView;->p:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView$m$a;->a:Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView$m;

    iget-object v0, v0, Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView$m;->b:Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView;

    iget-object v0, v0, Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView;->P:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
