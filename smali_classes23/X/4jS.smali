.class public final synthetic LX/4jS;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/widget/AutoDarkDetectView;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/widget/AutoDarkDetectView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4jS;->a:Lcom/bytedance/tux/widget/AutoDarkDetectView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4jS;->a:Lcom/bytedance/tux/widget/AutoDarkDetectView;

    iget-object v2, v4, Lcom/bytedance/tux/widget/AutoDarkDetectView;->a:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v4, Lcom/bytedance/tux/widget/AutoDarkDetectView;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v1, Lcom/bytedance/fly_main_color/FlyMainColor;->a:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v0, Lcom/bytedance/fly_main_color/FlyInput;

    invoke-direct {v0, v2}, Lcom/bytedance/fly_main_color/FlyInput;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/fly_main_color/FlyMainColor;->a(Lcom/bytedance/fly_main_color/FlyInput;)Lcom/bytedance/fly_main_color/FlyOutput;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/fly_main_color/FlyOutput;->b:[I

    iget v0, v0, Lcom/bytedance/fly_main_color/FlyOutput;->a:I

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/bytedance/tux/widget/AutoDarkDetectView;->d:[I

    iget-object v0, v4, Lcom/bytedance/tux/widget/AutoDarkDetectView;->e:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/bytedance/tux/widget/AutoDarkDetectView;->d:[I

    iput-object v0, v4, Lcom/bytedance/tux/widget/AutoDarkDetectView;->e:[I

    new-instance v0, LX/4jQ;

    invoke-direct {v0, v4}, LX/4jQ;-><init>(Lcom/bytedance/tux/widget/AutoDarkDetectView;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, v4, Lcom/bytedance/tux/widget/AutoDarkDetectView;->d:[I

    array-length v0, v1

    if-nez v0, :cond_0

    :goto_0
    invoke-static {v2}, Lcom/bytedance/tux/tools/TuxContextExtensionKt;->d(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/tux/widget/AutoDarkDetectView;->f:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/tux/widget/AutoDarkDetectView;->f:Ljava/lang/Boolean;

    new-instance v0, LX/4jR;

    invoke-direct {v0, v4, v2}, LX/4jR;-><init>(Lcom/bytedance/tux/widget/AutoDarkDetectView;Z)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_0
    aget v2, v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    :goto_1
    monitor-exit v3

    :cond_2
    return-void
.end method
