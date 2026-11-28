.class public Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->c(Lcom/bytedance/sdk/ttadn/ze;)V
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

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$c;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$c;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->a(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;J)J

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$c;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->f(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$c;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->a(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$c;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$c;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-wide v5, v0, Lcom/bytedance/sdk/ttadn/b1;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$c;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$c;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/b1;->n:Z

    invoke-interface {v1, v4, v2, v3, v0}, Lcom/bytedance/sdk/ttadn/e6;->a(ZJZ)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$c;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$c;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v3, v0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$c;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-wide v1, v0, Lcom/bytedance/sdk/ttadn/b1;->f:J

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$c;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/b1;->n:Z

    invoke-interface {v3, v4, v1, v2, v0}, Lcom/bytedance/sdk/ttadn/e6;->a(ZJZ)V

    goto :goto_0
.end method
