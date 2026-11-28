.class public Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a(Lcom/bytedance/sdk/ttadn/e6;III)V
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

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$g;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$g;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$g;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->w()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$g;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v3, v0, Lcom/bytedance/sdk/ttadn/b1;->k:Lcom/bytedance/sdk/ttadn/ef;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$g;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v2, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->S:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f40

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$g;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->a(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;Z)Z

    :cond_0
    return-void
.end method
