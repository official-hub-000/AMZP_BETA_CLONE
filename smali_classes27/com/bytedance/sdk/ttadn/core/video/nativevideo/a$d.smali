.class public Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$d;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$d;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$d;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v3, v0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$d;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v2, v0, Lcom/bytedance/sdk/ttadn/b1;->e:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$d;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/b1;->h:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/ref/WeakReference;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$d;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->c()V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$d;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/b1;->d(Z)V

    const-string v1, "CSJ_VIDEO_NativeController"

    const-string v0, "Show result page after error.......showAdCard"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
