.class public Lcom/applovin/impl/h0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/h0$c;,
        Lcom/applovin/impl/h0$d;
    }
.end annotation


# instance fields
.field public final a:Lcom/applovin/impl/sdk/k;

.field public final b:Lcom/applovin/impl/sdk/o;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public j:Ljava/lang/ref/WeakReference;

.field public k:I

.field public l:I

.field public m:Ljava/lang/Integer;

.field public volatile n:Z

.field public volatile o:Z

.field public p:Landroid/os/Handler;

.field public q:Landroid/os/HandlerThread;

.field public final r:Ljava/lang/Runnable;

.field public s:Lcom/applovin/impl/h0$c;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/applovin/impl/h0;->j:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/4o4;

    invoke-direct {v0, p0}, LX/4o4;-><init>(Lcom/applovin/impl/h0;)V

    iput-object v0, p0, Lcom/applovin/impl/h0;->r:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/applovin/impl/h0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/k;->O()Lcom/applovin/impl/sdk/o;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/h0;->b:Lcom/applovin/impl/sdk/o;

    sget-object v0, Lcom/applovin/impl/v4;->X5:Lcom/applovin/impl/v4;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/applovin/impl/h0;->c:J

    sget-object v0, Lcom/applovin/impl/v4;->W5:Lcom/applovin/impl/v4;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/applovin/impl/h0;->d:J

    sget-object v0, Lcom/applovin/impl/v4;->Y5:Lcom/applovin/impl/v4;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/applovin/impl/h0;->g:I

    sget-object v0, Lcom/applovin/impl/v4;->Z5:Lcom/applovin/impl/v4;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/applovin/impl/h0;->h:I

    sget-object v0, Lcom/applovin/impl/v4;->a6:Lcom/applovin/impl/v4;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/applovin/impl/h0;->i:I

    sget-object v0, Lcom/applovin/impl/v4;->g6:Lcom/applovin/impl/v4;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/applovin/impl/h0;->e:I

    sget-object v0, Lcom/applovin/impl/v4;->h6:Lcom/applovin/impl/v4;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/applovin/impl/h0;->f:I

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/h0;)I
    .locals 2

    iget v1, p0, Lcom/applovin/impl/h0;->l:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/applovin/impl/h0;->l:I

    return v1
.end method

.method public static synthetic a(Lcom/applovin/impl/h0;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/h0;->m:Ljava/lang/Integer;

    return-object p1
.end method

.method private a()V
    .locals 8

    iget-object v0, p0, Lcom/applovin/impl/h0;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    const-string v5, "BlackViewDetector"

    if-nez v6, :cond_1

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/applovin/impl/h0;->b:Lcom/applovin/impl/sdk/o;

    const-string v0, "Monitored view no longer exists."

    invoke-virtual {v1, v5, v0}, Lcom/applovin/impl/sdk/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/applovin/impl/h0;->k()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/applovin/impl/h0;->a:Lcom/applovin/impl/sdk/k;

    sget-object v0, Lcom/applovin/impl/v4;->e6:Lcom/applovin/impl/v4;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {}, Lcom/applovin/impl/sdk/k;->o()Landroid/content/Context;

    move-result-object v1

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-static {v0}, Lcom/applovin/impl/k7;->a(Landroid/app/ActivityManager;)Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v3, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/applovin/impl/h0;->b:Lcom/applovin/impl/sdk/o;

    const-string v0, "Cancelling black view detection due to low memory"

    invoke-virtual {v1, v5, v0}, Lcom/applovin/impl/sdk/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/applovin/impl/h0;->b:Lcom/applovin/impl/sdk/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Checking for black view: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-eqz v4, :cond_5

    if-nez v3, :cond_7

    :cond_5
    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/applovin/impl/h0;->b:Lcom/applovin/impl/sdk/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Monitored view is not visible due to dimensions (width = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/applovin/impl/sdk/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-direct {p0}, Lcom/applovin/impl/h0;->j()V

    invoke-direct {p0}, Lcom/applovin/impl/h0;->g()V

    return-void

    :cond_7
    new-instance v0, Lcom/applovin/impl/h0$a;

    invoke-direct {v0, p0}, Lcom/applovin/impl/h0$a;-><init>(Lcom/applovin/impl/h0;)V

    invoke-direct {p0, v6, v0}, Lcom/applovin/impl/h0;->a(Landroid/view/View;Lcom/applovin/impl/h0$d;)V

    return-void
.end method

.method private a(Landroid/view/View;Lcom/applovin/impl/h0$d;)V
    .locals 15

    invoke-static {}, Lcom/applovin/impl/o0;->h()Z

    move-result v0

    const-string v5, "BlackViewDetector"

    const/4 v4, 0x1

    move-object/from16 v6, p2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/applovin/impl/h0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->e()Lcom/applovin/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/c;->a()Landroid/app/Activity;

    move-result-object v9

    const/4 v2, 0x0

    if-nez v9, :cond_1

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/applovin/impl/h0;->b:Lcom/applovin/impl/sdk/o;

    const-string v0, "Failed to capture screenshot due to no active activity"

    invoke-virtual {v1, v5, v0}, Lcom/applovin/impl/sdk/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v6, v2}, Lcom/applovin/impl/h0$d;->a(Z)V

    return-void

    :cond_1
    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v10, Landroid/graphics/Rect;

    aget v3, v0, v2

    aget v2, v0, v4

    add-int v1, v3, v8

    add-int v0, v2, v7

    invoke-direct {v10, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v7, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v9

    new-instance v12, Lcom/applovin/impl/h0$b;

    invoke-direct {v12, p0, v6, v11}, Lcom/applovin/impl/h0$b;-><init>(Lcom/applovin/impl/h0;Lcom/applovin/impl/h0$d;Landroid/graphics/Bitmap;)V

    new-instance v13, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v13}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    const-string v14, "dzBzEgMqT8bTQ14vCxuJdgj5NmQ="

    invoke-static/range {v9 .. v14}, Lcom/applovin/impl/h0;->com_applovin_impl_h0_android_view_PixelCopy_request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/applovin/impl/h0;->b:Lcom/applovin/impl/sdk/o;

    const-string v0, "Unable to capture screenshots on views below API 26"

    invoke-virtual {v1, v5, v0}, Lcom/applovin/impl/sdk/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v6, v4}, Lcom/applovin/impl/h0$d;->a(Z)V

    goto :goto_0

    :catchall_0
    move-exception v3

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/applovin/impl/h0;->b:Lcom/applovin/impl/sdk/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to capture screenshot due to exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/applovin/impl/sdk/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v6, v4}, Lcom/applovin/impl/h0$d;->a(Z)V

    :goto_0
    return-void
.end method

.method private a(I)Z
    .locals 8

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v5

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    iget-object v0, p0, Lcom/applovin/impl/h0;->m:Ljava/lang/Integer;

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    iget-object v0, p0, Lcom/applovin/impl/h0;->m:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v6

    iget-object v0, p0, Lcom/applovin/impl/h0;->m:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    sub-int v0, v5, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/applovin/impl/h0;->i:I

    if-gt v1, v0, :cond_0

    sub-int v0, v4, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/applovin/impl/h0;->i:I

    if-gt v1, v0, :cond_0

    sub-int v0, v3, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/applovin/impl/h0;->i:I

    if-le v1, v0, :cond_3

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget v0, p0, Lcom/applovin/impl/h0;->h:I

    if-gt v5, v0, :cond_1

    if-gt v4, v0, :cond_1

    if-gt v3, v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    :goto_1
    return v7

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static synthetic a(Lcom/applovin/impl/h0;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/applovin/impl/h0;->a(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/applovin/impl/h0;)I
    .locals 0

    iget p0, p0, Lcom/applovin/impl/h0;->g:I

    return p0
.end method

.method private c()V
    .locals 3

    iget v1, p0, Lcom/applovin/impl/h0;->k:I

    iget v0, p0, Lcom/applovin/impl/h0;->f:I

    const/4 v2, 0x1

    if-lt v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/applovin/impl/h0;->o:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/applovin/impl/h0;->o:Z

    invoke-direct {p0}, Lcom/applovin/impl/h0;->h()V

    :cond_0
    iget v1, p0, Lcom/applovin/impl/h0;->k:I

    iget v0, p0, Lcom/applovin/impl/h0;->e:I

    if-lt v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/applovin/impl/h0;->n:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/applovin/impl/h0;->n:Z

    invoke-direct {p0}, Lcom/applovin/impl/h0;->i()V

    :cond_1
    return-void
.end method

.method public static synthetic c(Lcom/applovin/impl/h0;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/h0;->j()V

    return-void
.end method

.method public static com_applovin_impl_h0_android_view_PixelCopy_request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;Ljava/lang/String;)V
    .locals 18

    new-instance v8, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x5

    new-array v14, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    move-object/from16 v5, p0

    aput-object v5, v14, v6

    const/4 v0, 0x1

    move-object/from16 v4, p1

    aput-object v4, v14, v0

    const/4 v0, 0x2

    move-object/from16 v3, p2

    aput-object v3, v14, v0

    const/4 v0, 0x3

    move-object/from16 v2, p3

    aput-object v2, v14, v0

    const/4 v0, 0x4

    move-object/from16 v1, p4

    aput-object v1, v14, v0

    new-instance v15, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V"

    move-object/from16 v7, p5

    invoke-direct {v15, v6, v0, v7}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0xb08

    const-string p0, "android/view/PixelCopy"

    const-string p1, "request"

    const-class p2, Landroid/view/PixelCopy;

    const-string p4, "void"

    move-object/from16 v16, v8

    move-object/from16 p3, v14

    move-object/from16 p5, v15

    invoke-virtual/range {v16 .. v23}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v10, 0xb08

    const-string v11, "android/view/PixelCopy"

    const-string v12, "request"

    const-class v13, Landroid/view/PixelCopy;

    const/16 v16, 0x0

    invoke-virtual/range {v8 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-static {v5, v4, v3, v2, v1}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    const/4 v9, 0x0

    const/16 v10, 0xb08

    const-string v11, "android/view/PixelCopy"

    const-string v12, "request"

    const-class v13, Landroid/view/PixelCopy;

    const/16 v16, 0x1

    invoke-virtual/range {v8 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method private synthetic d()V
    .locals 4

    iget-object v3, p0, Lcom/applovin/impl/h0;->s:Lcom/applovin/impl/h0$c;

    if-eqz v3, :cond_0

    iget v2, p0, Lcom/applovin/impl/h0;->e:I

    iget v1, p0, Lcom/applovin/impl/h0;->k:I

    iget v0, p0, Lcom/applovin/impl/h0;->l:I

    invoke-interface {v3, v2, v1, v0}, Lcom/applovin/impl/h0$c;->a(III)V

    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/applovin/impl/h0;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/h0;->g()V

    return-void
.end method

.method public static synthetic e(Lcom/applovin/impl/h0;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/h0;->m:Ljava/lang/Integer;

    return-object p0
.end method

.method private synthetic e()V
    .locals 3

    iget-object v2, p0, Lcom/applovin/impl/h0;->s:Lcom/applovin/impl/h0$c;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/applovin/impl/h0;->k:I

    iget v0, p0, Lcom/applovin/impl/h0;->l:I

    invoke-interface {v2, v1, v0}, Lcom/applovin/impl/h0$c;->a(II)V

    :cond_0
    return-void
.end method

.method public static synthetic f(Lcom/applovin/impl/h0;)I
    .locals 2

    iget v1, p0, Lcom/applovin/impl/h0;->k:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/applovin/impl/h0;->k:I

    return v1
.end method

.method private synthetic f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/applovin/impl/h0;->s:Lcom/applovin/impl/h0$c;

    return-void
.end method

.method public static synthetic g(Lcom/applovin/impl/h0;)Lcom/applovin/impl/sdk/k;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/h0;->a:Lcom/applovin/impl/sdk/k;

    return-object p0
.end method

.method private g()V
    .locals 5

    iget-wide v3, p0, Lcom/applovin/impl/h0;->c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-direct {p0}, Lcom/applovin/impl/h0;->c()V

    iget-object v0, p0, Lcom/applovin/impl/h0;->p:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/applovin/impl/h0;->n:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/applovin/impl/h0;->o:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/applovin/impl/h0;->k()V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/applovin/impl/h0;->p:Landroid/os/Handler;

    iget-object v2, p0, Lcom/applovin/impl/h0;->r:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/applovin/impl/h0;->c:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/applovin/impl/h0;->b:Lcom/applovin/impl/sdk/o;

    const-string v1, "BlackViewDetector"

    const-string v0, "Monitoring handler was unexpectedly null"

    invoke-virtual {v2, v1, v0}, Lcom/applovin/impl/sdk/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0}, Lcom/applovin/impl/h0;->k()V

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/applovin/impl/h0;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    iget-boolean v0, p0, Lcom/applovin/impl/h0;->o:Z

    if-nez v0, :cond_4

    iput-boolean v1, p0, Lcom/applovin/impl/h0;->o:Z

    invoke-direct {p0}, Lcom/applovin/impl/h0;->h()V

    :cond_4
    iget-boolean v0, p0, Lcom/applovin/impl/h0;->n:Z

    if-nez v0, :cond_5

    iput-boolean v1, p0, Lcom/applovin/impl/h0;->n:Z

    invoke-direct {p0}, Lcom/applovin/impl/h0;->i()V

    :cond_5
    invoke-direct {p0}, Lcom/applovin/impl/h0;->k()V

    goto :goto_0
.end method

.method private h()V
    .locals 4

    iget-object v0, p0, Lcom/applovin/impl/h0;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/applovin/impl/h0;->b:Lcom/applovin/impl/sdk/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Notifying black view confirmed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BlackViewDetector"

    invoke-virtual {v2, v0, v1}, Lcom/applovin/impl/sdk/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/4o2;

    invoke-direct {v0, p0}, LX/4o2;-><init>(Lcom/applovin/impl/h0;)V

    invoke-static {v0}, Lcom/applovin/sdk/AppLovinSdkUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic h(Lcom/applovin/impl/h0;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/h0;->k()V

    return-void
.end method

.method public static synthetic i(Lcom/applovin/impl/h0;)Lcom/applovin/impl/sdk/o;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/h0;->b:Lcom/applovin/impl/sdk/o;

    return-object p0
.end method

.method private i()V
    .locals 4

    iget-object v0, p0, Lcom/applovin/impl/h0;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/applovin/impl/h0;->b:Lcom/applovin/impl/sdk/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Notifying black view detected: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BlackViewDetector"

    invoke-virtual {v2, v0, v1}, Lcom/applovin/impl/sdk/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/4o7;

    invoke-direct {v0, p0}, LX/4o7;-><init>(Lcom/applovin/impl/h0;)V

    invoke-static {v0}, Lcom/applovin/sdk/AppLovinSdkUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private j()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/applovin/impl/h0;->k:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/applovin/impl/h0;->m:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic j(Lcom/applovin/impl/h0;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/h0;->f()V

    return-void
.end method

.method private k()V
    .locals 3

    iget-object v0, p0, Lcom/applovin/impl/h0;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/applovin/impl/h0;->b:Lcom/applovin/impl/sdk/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Stopped monitoring view: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/h0;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BlackViewDetector"

    invoke-virtual {v2, v0, v1}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/h0;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    iget-object v1, p0, Lcom/applovin/impl/h0;->p:Landroid/os/Handler;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/applovin/impl/h0;->r:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/applovin/impl/h0;->p:Landroid/os/Handler;

    :cond_2
    iget-object v0, p0, Lcom/applovin/impl/h0;->s:Lcom/applovin/impl/h0$c;

    if-eqz v0, :cond_3

    new-instance v0, LX/4o6;

    invoke-direct {v0, p0}, LX/4o6;-><init>(Lcom/applovin/impl/h0;)V

    invoke-static {v0}, Lcom/applovin/sdk/AppLovinSdkUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public static synthetic k(Lcom/applovin/impl/h0;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/h0;->e()V

    return-void
.end method

.method public static synthetic l(Lcom/applovin/impl/h0;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/h0;->d()V

    return-void
.end method

.method public static synthetic m(Lcom/applovin/impl/h0;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/h0;->a()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/applovin/impl/h0$c;)V
    .locals 5

    iget-object v1, p0, Lcom/applovin/impl/h0;->a:Lcom/applovin/impl/sdk/k;

    sget-object v0, Lcom/applovin/impl/v4;->V5:Lcom/applovin/impl/v4;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/h0;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    const-string v3, "BlackViewDetector"

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/applovin/impl/h0;->b:Lcom/applovin/impl/sdk/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Monitoring is already in progress for a view: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/applovin/impl/sdk/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/applovin/impl/h0;->b:Lcom/applovin/impl/sdk/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Started monitoring view: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/applovin/impl/h0;->q:Landroid/os/HandlerThread;

    if-nez v0, :cond_4

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "AppLovinSdk:black_view_detector"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/applovin/impl/h0;->q:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :goto_0
    iput-object p2, p0, Lcom/applovin/impl/h0;->s:Lcom/applovin/impl/h0$c;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/applovin/impl/h0;->j:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Lcom/applovin/impl/h0;->j()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/applovin/impl/h0;->n:Z

    iput-boolean v0, p0, Lcom/applovin/impl/h0;->o:Z

    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/applovin/impl/h0;->q:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v4, p0, Lcom/applovin/impl/h0;->p:Landroid/os/Handler;

    iget-object v2, p0, Lcom/applovin/impl/h0;->r:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/applovin/impl/h0;->d:J

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/applovin/impl/h0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->E()Lcom/applovin/impl/q1;

    move-result-object v2

    sget-object v1, Lcom/applovin/impl/c2;->y0:Lcom/applovin/impl/c2;

    const-string v0, "BlackViewDetector:maybeStartMonitoring() unexpectedly called multiple times"

    invoke-virtual {v2, v1, v0}, Lcom/applovin/impl/d2;->a(Lcom/applovin/impl/c2;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/applovin/impl/h0;->k()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-direct {p0}, Lcom/applovin/impl/h0;->k()V

    iget-object v0, p0, Lcom/applovin/impl/h0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->E()Lcom/applovin/impl/q1;

    move-result-object v1

    const-string v0, "maybeStartMonitoring"

    invoke-virtual {v1, v3, v0, v2}, Lcom/applovin/impl/q1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public b()V
    .locals 1

    invoke-direct {p0}, Lcom/applovin/impl/h0;->k()V

    iget-object v0, p0, Lcom/applovin/impl/h0;->q:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/applovin/impl/h0;->q:Landroid/os/HandlerThread;

    :cond_0
    return-void
.end method
