.class public Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/e6$a;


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

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/e6;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/b1;->k:Lcom/bytedance/sdk/ttadn/ef;

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$a;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$a;-><init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->c(I)V

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/e6;I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/b1;->k:Lcom/bytedance/sdk/ttadn/ef;

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$h;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$h;-><init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/e6;II)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$f;

    const-string v0, "gab_change_video_size"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$f;-><init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/ttadn/zc;->b(Lcom/bytedance/sdk/ttadn/pc;)V

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/e6;III)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/b1;->k:Lcom/bytedance/sdk/ttadn/ef;

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$g;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$g;-><init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/e6;J)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/b1;->k:Lcom/bytedance/sdk/ttadn/ef;

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$b;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$b;-><init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->c(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)V

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/e6;JJ)V
    .locals 10

    move-object v5, p0

    iget-object v0, v5, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-wide v2, v0, Lcom/bytedance/sdk/ttadn/b1;->f:J

    move-wide v6, p2

    sub-long v0, v6, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x32

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/b1;->k:Lcom/bytedance/sdk/ttadn/ef;

    new-instance v4, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$i;

    move-wide v8, p4

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$i;-><init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;JJ)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/e6;Lcom/bytedance/sdk/ttadn/ke;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/b1;->k:Lcom/bytedance/sdk/ttadn/ef;

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$d;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$d;-><init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;Lcom/bytedance/sdk/ttadn/ke;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/e6;Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/b1;->k:Lcom/bytedance/sdk/ttadn/ef;

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$e;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$e;-><init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(Lcom/bytedance/sdk/ttadn/e6;)V
    .locals 0

    return-void
.end method

.method public b(Lcom/bytedance/sdk/ttadn/e6;I)V
    .locals 0

    return-void
.end method

.method public c(Lcom/bytedance/sdk/ttadn/e6;)V
    .locals 0

    return-void
.end method

.method public d(Lcom/bytedance/sdk/ttadn/e6;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/b1;->k:Lcom/bytedance/sdk/ttadn/ef;

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$c;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$c;-><init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public e(Lcom/bytedance/sdk/ttadn/e6;)V
    .locals 0

    return-void
.end method
