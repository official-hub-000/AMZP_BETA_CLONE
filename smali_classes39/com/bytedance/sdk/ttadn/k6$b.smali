.class public Lcom/bytedance/sdk/ttadn/k6$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/j5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/k6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/bytedance/sdk/ttadn/j5;

.field public final synthetic b:Lcom/bytedance/sdk/ttadn/k6;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/k6;Lcom/bytedance/sdk/ttadn/j5;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/k6$b;->b:Lcom/bytedance/sdk/ttadn/k6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/k6$b;->a:Lcom/bytedance/sdk/ttadn/j5;

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/k6$b;)Lcom/bytedance/sdk/ttadn/j5;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/k6$b;->a:Lcom/bytedance/sdk/ttadn/j5;

    return-object p0
.end method

.method private a(Landroid/widget/ImageView;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const v0, 0x413c0901

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6$b;->b:Lcom/bytedance/sdk/ttadn/k6;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/k6;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6$b;->b:Lcom/bytedance/sdk/ttadn/k6;

    iget v1, v0, Lcom/bytedance/sdk/ttadn/k6;->o:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6$b;->b:Lcom/bytedance/sdk/ttadn/k6;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/k6;->q:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/ttadn/k6$b$c;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/sdk/ttadn/k6$b$c;-><init>(Lcom/bytedance/sdk/ttadn/k6$b;ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6$b;->a:Lcom/bytedance/sdk/ttadn/j5;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/ttadn/j5;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public a(Lcom/bytedance/sdk/ttadn/d5;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6$b;->b:Lcom/bytedance/sdk/ttadn/k6;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/k6;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6$b;->b:Lcom/bytedance/sdk/ttadn/k6;

    iget v1, v0, Lcom/bytedance/sdk/ttadn/k6;->i:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/ttadn/k6$b;->a(Landroid/widget/ImageView;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/d5;->getResult()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/d5;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6$b;->b:Lcom/bytedance/sdk/ttadn/k6;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/k6;->q:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/ttadn/k6$b$a;

    invoke-direct {v0, p0, v3, v2}, Lcom/bytedance/sdk/ttadn/k6$b$a;-><init>(Lcom/bytedance/sdk/ttadn/k6$b;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6$b;->b:Lcom/bytedance/sdk/ttadn/k6;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/k6;->h(Lcom/bytedance/sdk/ttadn/k6;)Lcom/bytedance/sdk/ttadn/z4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6$b;->b:Lcom/bytedance/sdk/ttadn/k6;

    iget v1, v0, Lcom/bytedance/sdk/ttadn/k6;->o:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6$b;->b:Lcom/bytedance/sdk/ttadn/k6;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/k6;->q:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/ttadn/k6$b$b;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/k6$b$b;-><init>(Lcom/bytedance/sdk/ttadn/k6$b;Lcom/bytedance/sdk/ttadn/d5;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->postAtFrontOfQueue(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6$b;->a:Lcom/bytedance/sdk/ttadn/j5;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/ttadn/j5;->a(Lcom/bytedance/sdk/ttadn/d5;)V

    goto :goto_0
.end method
