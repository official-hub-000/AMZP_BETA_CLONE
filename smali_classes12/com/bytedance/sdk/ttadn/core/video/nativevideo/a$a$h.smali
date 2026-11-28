.class public Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a(Lcom/bytedance/sdk/ttadn/e6;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$h;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$h;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->c()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$h;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/b1;->k:Lcom/bytedance/sdk/ttadn/ef;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$h;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->S:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$h;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->a(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;Z)Z

    return-void
.end method
