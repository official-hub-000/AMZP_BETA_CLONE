.class public Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;II)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$e;->c:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iput p2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$e;->a:I

    iput p3, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$e;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$e;->a:I

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$e;->b:I

    invoke-direct {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$e;->c:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->W(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bykv/vk/openvk/component/video/api/renderview/a;

    move-result-object v0

    instance-of v0, v0, Landroid/view/TextureView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "ChangeVideoSize"

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$e;->c:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->W(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bykv/vk/openvk/component/video/api/renderview/a;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "[step-9] >>>>> setLayoutParams to TextureView complete ! >>>>>>>"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$e;->c:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->W(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bykv/vk/openvk/component/video/api/renderview/a;

    move-result-object v0

    instance-of v0, v0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$e;->c:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->W(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bykv/vk/openvk/component/video/api/renderview/a;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "[step-9] >>>>> setLayoutParams to SurfaceView complete !>>>>>>>"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const-string v1, "CSJ_VIDEO_NativeController"

    const-string v0, "[step-9] setLayoutParams exception"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
