.class public Lcom/bytedance/sdk/ttadn/k6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/a5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/k6$b;,
        Lcom/bytedance/sdk/ttadn/k6$c;
    }
.end annotation


# instance fields
.field public A:Ljava/util/concurrent/ExecutorService;

.field public B:Z

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/bytedance/sdk/ttadn/j5;

.field public e:Landroid/widget/ImageView$ScaleType;

.field public f:Landroid/graphics/Bitmap$Config;

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public volatile k:Z

.field public l:Z

.field public m:Z

.field public n:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field public o:I

.field public p:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/bytedance/sdk/ttadn/c5;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroid/os/Handler;

.field public r:Z

.field public s:Lcom/bytedance/sdk/ttadn/y4;

.field public t:I

.field public u:Lcom/bytedance/sdk/ttadn/t7;

.field public v:Lcom/bytedance/sdk/ttadn/j3;

.field public w:Lcom/bytedance/sdk/ttadn/p4;

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/k6$c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/k6;->p:Ljava/util/Queue;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/k6;->q:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/k6;->r:Z

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/k6$c;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/k6;->a:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/sdk/ttadn/k6$b;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/k6$c;->a:Lcom/bytedance/sdk/ttadn/j5;

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/ttadn/k6$b;-><init>(Lcom/bytedance/sdk/ttadn/k6;Lcom/bytedance/sdk/ttadn/j5;)V

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/k6;->d:Lcom/bytedance/sdk/ttadn/j5;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/k6$c;->b:Landroid/widget/ImageView;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/k6;->j:Ljava/lang/ref/WeakReference;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/k6$c;->e:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/k6;->e:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/k6$c;->f:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/k6;->f:Landroid/graphics/Bitmap$Config;

    iget v0, p1, Lcom/bytedance/sdk/ttadn/k6$c;->g:I

    iput v0, p0, Lcom/bytedance/sdk/ttadn/k6;->g:I

    iget v0, p1, Lcom/bytedance/sdk/ttadn/k6$c;->h:I

    iput v0, p0, Lcom/bytedance/sdk/ttadn/k6;->h:I

    iget v0, p1, Lcom/bytedance/sdk/ttadn/k6$c;->i:I

    iput v0, p0, Lcom/bytedance/sdk/ttadn/k6;->i:I

    iget v0, p1, Lcom/bytedance/sdk/ttadn/k6$c;->j:I

    iput v0, p0, Lcom/bytedance/sdk/ttadn/k6;->o:I

    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/k6$c;->w(Lcom/bytedance/sdk/ttadn/k6$c;)Lcom/bytedance/sdk/ttadn/y5;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/k6;->a(Lcom/bytedance/sdk/ttadn/k6$c;)Lcom/bytedance/sdk/ttadn/p4;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/k6;->w:Lcom/bytedance/sdk/ttadn/p4;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/k6$c;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/k6$c;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/k6;->a(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/k6$c;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/k6;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p1, Lcom/bytedance/sdk/ttadn/k6$c;->k:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/k6;->l:Z

    iget-boolean v0, p1, Lcom/bytedance/sdk/ttadn/k6$c;->l:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/k6;->m:Z

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/k6$c;->o:Lcom/bytedance/sdk/ttadn/t7;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/k6;->u:Lcom/bytedance/sdk/ttadn/t7;

    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/k6$c;->g(Lcom/bytedance/sdk/ttadn/k6$c;)Lcom/bytedance/sdk/ttadn/z4;

    iget v0, p1, Lcom/bytedance/sdk/ttadn/k6$c;->q:I

    iput v0, p0, Lcom/bytedance/sdk/ttadn/k6;->y:I

    iget v0, p1, Lcom/bytedance/sdk/ttadn/k6$c;->p:I

    iput v0, p0, Lcom/bytedance/sdk/ttadn/k6;->x:I

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/k6$c;->s:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/k6;->A:Ljava/util/concurrent/ExecutorService;

    iget-boolean v0, p1, Lcom/bytedance/sdk/ttadn/k6$c;->r:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/k6;->z:Z

    iget-boolean v0, p1, Lcom/bytedance/sdk/ttadn/k6$c;->t:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/k6;->B:Z

    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/k6$c;->n(Lcom/bytedance/sdk/ttadn/k6$c;)Lcom/bytedance/sdk/ttadn/h5;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/k6;->p:Ljava/util/Queue;

    new-instance v0, Lcom/bytedance/sdk/ttadn/o1;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/o1;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/ttadn/k6$c;Lcom/bytedance/sdk/ttadn/k6$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/k6;-><init>(Lcom/bytedance/sdk/ttadn/k6$c;)V

    return-void
.end method

.method private a(Lcom/bytedance/sdk/ttadn/k6$c;)Lcom/bytedance/sdk/ttadn/p4;
    .locals 2

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/k6$c;->n:Lcom/bytedance/sdk/ttadn/p4;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/k6$c;->n:Lcom/bytedance/sdk/ttadn/p4;

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/k6$c;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/k6$c;->m:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/ttadn/l1;->a(Ljava/io/File;)Lcom/bytedance/sdk/ttadn/p4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/ttadn/l1;->h()Lcom/bytedance/sdk/ttadn/p4;

    move-result-object v0

    return-object v0
.end method

.method private a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/k3;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/sdk/ttadn/k3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/ttadn/k3;->a(Lcom/bytedance/sdk/ttadn/k6;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6;->p:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/k6;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/ttadn/k6;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/k6;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/ttadn/k6;->k:Z

    return p0
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/k6;)Ljava/util/Queue;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/k6;->p:Ljava/util/Queue;

    return-object p0
.end method

.method public static synthetic c(Lcom/bytedance/sdk/ttadn/k6;)Lcom/bytedance/sdk/ttadn/y5;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic d(Lcom/bytedance/sdk/ttadn/k6;)Lcom/bytedance/sdk/ttadn/a5;
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/k6;->v()Lcom/bytedance/sdk/ttadn/a5;

    return-object p0
.end method

.method public static synthetic e(Lcom/bytedance/sdk/ttadn/k6;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/k6;->j:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic f(Lcom/bytedance/sdk/ttadn/k6;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/ttadn/k6;->i:I

    return p0
.end method

.method public static synthetic g(Lcom/bytedance/sdk/ttadn/k6;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/k6;->q:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic h(Lcom/bytedance/sdk/ttadn/k6;)Lcom/bytedance/sdk/ttadn/z4;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic i(Lcom/bytedance/sdk/ttadn/k6;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/ttadn/k6;->o:I

    return p0
.end method

.method public static synthetic j(Lcom/bytedance/sdk/ttadn/k6;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/k6;->b:Ljava/lang/String;

    return-object p0
.end method

.method private v()Lcom/bytedance/sdk/ttadn/a5;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6;->u:Lcom/bytedance/sdk/ttadn/t7;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/k6;->d:Lcom/bytedance/sdk/ttadn/j5;

    if-eqz v2, :cond_0

    const-string v1, "not init !"

    const/16 v0, 0x3ed

    invoke-interface {v2, v0, v1, v3}, Lcom/bytedance/sdk/ttadn/j5;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/k6;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/k6;->d:Lcom/bytedance/sdk/ttadn/j5;

    if-eqz v2, :cond_2

    const-string v1, "url is empty"

    const/16 v0, 0x7d0

    invoke-interface {v2, v0, v1, v3}, Lcom/bytedance/sdk/ttadn/j5;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object p0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6;->u:Lcom/bytedance/sdk/ttadn/t7;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/t7;->j()Lcom/bytedance/sdk/ttadn/b6;

    const-string v0, "http://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6;->A:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6;->u:Lcom/bytedance/sdk/ttadn/t7;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/t7;->i()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    :cond_5
    new-instance v1, Lcom/bytedance/sdk/ttadn/k6$a;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/ttadn/k6$a;-><init>(Lcom/bytedance/sdk/ttadn/k6;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/k6;->B:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/k6$a;->run()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6;->A:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/k6;->n:Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_7
    if-eqz v3, :cond_8

    invoke-interface {v3, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/k6;->n:Ljava/util/concurrent/Future;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageRequest"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_0
    return-object p0
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6;->f:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/k6;->t:I

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/j3;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/k6;->v:Lcom/bytedance/sdk/ttadn/j3;

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/y4;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/k6;->s:Lcom/bytedance/sdk/ttadn/y4;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6;->j:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x413c0901

    invoke-virtual {v1, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/k6;->b:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/k6;->r:Z

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/c5;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/k6;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6;->p:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/k6;->h:I

    return v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/k6;->c:Ljava/lang/String;

    return-void
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/k6;->g:I

    return v0
.end method

.method public d()Landroid/widget/ImageView$ScaleType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6;->e:Landroid/widget/ImageView$ScaleType;

    return-object v0
.end method

.method public e()Lcom/bytedance/sdk/ttadn/p4;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6;->w:Lcom/bytedance/sdk/ttadn/p4;

    return-object v0
.end method

.method public f()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6;->f:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public g()Lcom/bytedance/sdk/ttadn/t7;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6;->u:Lcom/bytedance/sdk/ttadn/t7;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6;->a:Ljava/lang/String;

    return-object v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/k6;->t:I

    return v0
.end method

.method public i()Lcom/bytedance/sdk/ttadn/y4;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6;->s:Lcom/bytedance/sdk/ttadn/y4;

    return-object v0
.end method

.method public j()Lcom/bytedance/sdk/ttadn/h5;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public k()Lcom/bytedance/sdk/ttadn/j5;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6;->d:Lcom/bytedance/sdk/ttadn/j5;

    return-object v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/k6;->y:I

    return v0
.end method

.method public m()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/k6;->x:I

    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6;->b:Ljava/lang/String;

    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6;->c:Ljava/lang/String;

    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/k6;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/k6;->q()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public q()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/k6;->i:I

    return v0
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/k6;->r:Z

    return v0
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/k6;->m:Z

    return v0
.end method

.method public t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/k6;->z:Z

    return v0
.end method

.method public u()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/k6;->l:Z

    return v0
.end method
