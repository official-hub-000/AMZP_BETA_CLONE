.class public Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;
.super Lcom/bytedance/sdk/ttadn/b1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$h;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/ttadn/o5$b;",
            ">;"
        }
    .end annotation
.end field

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/ttadn/o5$d;",
            ">;"
        }
    .end annotation
.end field

.field public I:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$h;",
            ">;"
        }
    .end annotation
.end field

.field public J:I

.field public K:I

.field public L:Z

.field public M:Z

.field public N:Lcom/bytedance/sdk/ttadn/ze;

.field public O:Lcom/bytedance/sdk/ttadn/o0;

.field public P:J

.field public Q:Lcom/bytedance/sdk/ttadn/e6$a;

.field public R:I

.field public S:Ljava/lang/Runnable;

.field public T:J

.field public final U:Lcom/bytedance/sdk/ttadn/nc$b;

.field public V:I

.field public W:Z

.field public final u:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public v:J

.field public w:J

.field public x:Lcom/bytedance/sdk/ttadn/o5$a;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;ZZZLcom/bytedance/sdk/ttadn/o0;Z)V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/b1;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->v:J

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->w:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->y:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->z:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->A:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->B:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->C:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->E:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->F:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->G:Z

    iput v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->J:I

    iput v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->K:I

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->L:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->M:Z

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;-><init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->Q:Lcom/bytedance/sdk/ttadn/e6$a;

    iput v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->R:I

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$d;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$d;-><init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->S:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$f;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$f;-><init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->U:Lcom/bytedance/sdk/ttadn/nc$b;

    iput v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->V:I

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->W:Z

    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/p9;->b(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->V:I

    invoke-virtual {p0, p5}, Lcom/bytedance/sdk/ttadn/b1;->c(Z)V

    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->J:I

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->K:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->u:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->h:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/b1;->e:Lcom/bytedance/sdk/ttadn/i8;

    invoke-direct {p0, p1, p9}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->a(Landroid/content/Context;Z)V

    iput-boolean p6, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->B:Z

    iput-boolean p7, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->C:Z

    if-eqz p8, :cond_0

    iput-object p8, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->O:Lcom/bytedance/sdk/ttadn/o0;

    :cond_0
    return-void
.end method

.method public static synthetic A(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/ef;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->k:Lcom/bytedance/sdk/ttadn/ef;

    return-object p0
.end method

.method private A()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->f(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-virtual {v0, v1, v1}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(ZZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->c(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->u()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->v()V

    :cond_0
    return-void
.end method

.method public static synthetic B(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/ef;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->k:Lcom/bytedance/sdk/ttadn/ef;

    return-object p0
.end method

.method public static synthetic C(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    return-object p0
.end method

.method public static synthetic D(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/ef;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->k:Lcom/bytedance/sdk/ttadn/ef;

    return-object p0
.end method

.method public static synthetic E(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/ef;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->k:Lcom/bytedance/sdk/ttadn/ef;

    return-object p0
.end method

.method public static synthetic F(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/b1;->f:J

    return-wide v0
.end method

.method private F()V
    .locals 6

    const/4 v5, 0x2

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "resumeVideo:  mIsSurfaceValid = "

    const/4 v4, 0x0

    aput-object v0, v1, v4

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v1, v3

    const-string v2, "CSJ_VIDEO_NativeController"

    invoke-static {v2, v1}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/e6;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->j:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->j()V

    :goto_0
    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "resumeVideo: isPaused = true , mIsSurfaceValid = "

    aput-object v0, v1, v4

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v2, v1}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->y:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->J()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->t:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/b1;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    iget-wide v1, p0, Lcom/bytedance/sdk/ttadn/b1;->f:J

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->n:Z

    invoke-interface {v3, v4, v1, v2, v0}, Lcom/bytedance/sdk/ttadn/e6;->a(ZJZ)V

    goto :goto_1
.end method

.method public static synthetic G(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/ef;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->k:Lcom/bytedance/sdk/ttadn/ef;

    return-object p0
.end method

.method private G()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->h:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->A:Z

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/b1;->e:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->N:Lcom/bytedance/sdk/ttadn/ze;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/le;Lcom/bytedance/sdk/ttadn/ze;)V

    return-void
.end method

.method public static synthetic H(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/ef;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->k:Lcom/bytedance/sdk/ttadn/ef;

    return-object p0
.end method

.method public static synthetic I(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    return-object p0
.end method

.method private I()V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->A:Z

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->y:Z

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/sdk/ttadn/se$a;

    invoke-direct {v3}, Lcom/bytedance/sdk/ttadn/se$a;-><init>()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->F:Z

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/se$a;->a(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->getVideoDuration()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/ttadn/se$a;->d(J)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->O:Lcom/bytedance/sdk/ttadn/o0;

    invoke-static {v2, v1, v3, v0}, Lcom/bytedance/sdk/ttadn/me;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/le;Lcom/bytedance/sdk/ttadn/se$a;Lcom/bytedance/sdk/ttadn/o0;)V

    iput-boolean v4, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->y:Z

    :cond_0
    return-void
.end method

.method public static synthetic J(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/e6;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    return-object p0
.end method

.method public static synthetic K(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/b1;->f:J

    return-wide v0
.end method

.method public static synthetic L(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/ttadn/b1;->n:Z

    return p0
.end method

.method public static synthetic M(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/e6;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    return-object p0
.end method

.method public static synthetic N(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/e6;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    return-object p0
.end method

.method public static synthetic O(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/b1;->f:J

    return-wide v0
.end method

.method public static synthetic P(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/ttadn/b1;->n:Z

    return p0
.end method

.method public static synthetic Q(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/e6;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    return-object p0
.end method

.method public static synthetic R(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    return-object p0
.end method

.method public static synthetic S(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/i8;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->e:Lcom/bytedance/sdk/ttadn/i8;

    return-object p0
.end method

.method public static synthetic T(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->h:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic U(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    return-object p0
.end method

.method public static synthetic V(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    return-object p0
.end method

.method public static synthetic W(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bykv/vk/openvk/component/video/api/renderview/a;
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->t()Lcom/bykv/vk/openvk/component/video/api/renderview/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/ttadn/b1;->m:Z

    return p0
.end method

.method public static synthetic Y(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->I:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic Z(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/ef;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->k:Lcom/bytedance/sdk/ttadn/ef;

    return-object p0
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->v:J

    return-wide p1
.end method

.method private a(Landroid/content/Context;)Landroid/view/View;
    .locals 10

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    new-instance v3, Landroid/widget/RelativeLayout;

    invoke-direct {v3, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "gab_root_view"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v7, Landroid/widget/RelativeLayout;

    invoke-direct {v7, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const-string v0, "gab_video_loading_retry_layout"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v0, 0x11

    invoke-virtual {v7, v0}, Landroid/widget/RelativeLayout;->setGravity(I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const-string v0, "gab_video_loading_cover_image"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;

    invoke-direct {v6, p1}, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v5, 0x1

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {v5, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v5, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v8, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const-string v0, "gab_video_loading_progress"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    const/16 v5, 0xd

    invoke-virtual {v8, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "tt_video_loading_progress_bar"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const-string v0, "gab_video_play"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const-string v0, "tt_play_movebar_textpage"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lcom/bytedance/sdk/ttadn/layout/TTVideoAdCoverLayout;

    invoke-direct {v2, p1}, Lcom/bytedance/sdk/ttadn/layout/TTVideoAdCoverLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const-string v0, "gab_video_ad_cover"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3
.end method

.method private a(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->q:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->b(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->e(I)V

    return-void
.end method

.method private a(JJ)V
    .locals 3

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/b1;->f:J

    iput-wide p3, p0, Lcom/bytedance/sdk/ttadn/b1;->r:J

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(JJ)V

    invoke-static {p1, p2, p3, p4}, Lcom/bytedance/sdk/ttadn/m8;->a(JJ)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->d(I)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->x:Lcom/bytedance/sdk/ttadn/o5$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/ttadn/o5$a;->onProgressUpdate(JJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "CSJ_VIDEO_NativeController"

    const-string v0, "onProgressUpdate error: "

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private a(JZ)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->A()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/ttadn/e6;->a(J)V

    return-void
.end method

.method private a(Landroid/content/Context;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->n()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->V:I

    if-ne v0, p2, :cond_2

    return-void

    :cond_2
    iput p2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->V:I

    const/4 v0, 0x4

    if-eq p2, v0, :cond_3

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->E:Z

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->E:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->b()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->B:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->d(II)Z

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->I:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->I:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$h;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->V:I

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$h;->a(I)V

    :cond_5
    return-void
.end method

.method private a(Landroid/content/Context;Z)V
    .locals 12

    const-class v0, Lcom/bytedance/sdk/ttadn/l5$a;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v7

    sget-object v0, Lcom/bytedance/sdk/ttadn/l5$a;->a:Lcom/bytedance/sdk/ttadn/l5$a;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/sdk/ttadn/l5$a;->e:Lcom/bytedance/sdk/ttadn/l5$a;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v9, p0

    iget-boolean v0, v9, Lcom/bytedance/sdk/ttadn/b1;->m:Z

    move-object v4, p1

    if-eqz v0, :cond_0

    invoke-direct {v9, v4}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object v5

    :goto_0
    if-nez v5, :cond_1

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const-string v0, "gab_video_detail_layout"

    invoke-static {v4, v0}, Lcom/bytedance/sdk/ttadn/wa;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-boolean v0, v9, Lcom/bytedance/sdk/ttadn/b1;->m:Z

    if-eqz v0, :cond_2

    new-instance v3, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    iget-object v8, v9, Lcom/bytedance/sdk/ttadn/b1;->e:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v9}, Lcom/bytedance/sdk/ttadn/b1;->k()Z

    move-result v10

    const/4 v6, 0x1

    move v11, p2

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;-><init>(Landroid/content/Context;Landroid/view/View;ZLjava/util/EnumSet;Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/o5;ZZ)V

    iput-object v3, v9, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    :goto_1
    iget-object v0, v9, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-virtual {v0, v9}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(Lcom/bytedance/sdk/ttadn/k5;)V

    iget-object v1, v9, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    iget-boolean v0, v9, Lcom/bytedance/sdk/ttadn/b1;->q:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->b(Z)V

    return-void

    :cond_2
    new-instance v3, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;

    iget-object v8, v9, Lcom/bytedance/sdk/ttadn/b1;->e:Lcom/bytedance/sdk/ttadn/i8;

    const/4 v6, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;-><init>(Landroid/content/Context;Landroid/view/View;ZLjava/util/EnumSet;Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/o5;Z)V

    iput-object v3, v9, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    goto :goto_1
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->w()V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->a(I)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->b(II)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->a(JJ)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->b(Landroid/content/Context;I)V

    return-void
.end method

.method private a(II)Z
    .locals 3

    const/16 v0, -0x3f2

    const/4 v2, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, -0x3ef

    if-eq p1, v0, :cond_1

    const/16 v0, -0x3ec

    if-eq p1, v0, :cond_1

    const/16 v0, -0x6e

    if-eq p1, v0, :cond_1

    const/16 v0, 0x64

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-eq p2, v2, :cond_0

    const/16 v0, 0x2bc

    if-eq p2, v0, :cond_0

    const/16 v0, 0x320

    if-eq p2, v0, :cond_0

    move v2, v1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->L:Z

    return p1
.end method

.method public static synthetic a0(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/ef;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->k:Lcom/bytedance/sdk/ttadn/ef;

    return-object p0
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/ef;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->k:Lcom/bytedance/sdk/ttadn/ef;

    return-object p0
.end method

.method private b(II)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->e:Lcom/bytedance/sdk/ttadn/i8;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->A:Z

    new-instance v2, Lcom/bytedance/sdk/ttadn/se$a;

    invoke-direct {v2}, Lcom/bytedance/sdk/ttadn/se$a;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->v()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/se$a;->a(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->getVideoDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/se$a;->d(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->g()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/se$a;->b(J)V

    new-instance v1, Lcom/bytedance/sdk/ttadn/ke;

    const-string v0, "native play error"

    invoke-direct {v1, p1, p2, v0}, Lcom/bytedance/sdk/ttadn/ke;-><init>(IILjava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/ttadn/se$a;->a(Lcom/bytedance/sdk/ttadn/ke;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->l()Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/me;->d(Lcom/bytedance/sdk/ttadn/le;Lcom/bytedance/sdk/ttadn/se$a;)V

    return-void
.end method

.method private b(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->a(Landroid/content/Context;I)V

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->o:Z

    :cond_0
    return-void
.end method

.method private b(I)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->b(I)Z

    move-result v0

    return v0
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;II)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->a(II)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->I()V

    return-void
.end method

.method private c(Lcom/bytedance/sdk/ttadn/ze;)V
    .locals 3

    const-string v0, "[video] NativeVideoController#playVideo has invoke !"

    const-string v1, "tag_video_play"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string v0, "VideoUrlModel is null  !!!"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->e:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->o()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/ttadn/ze;->d(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/ttadn/ze;->d(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/ttadn/e6;->a(Lcom/bytedance/sdk/ttadn/ze;)V

    const-string v0, "[video] MediaPlayerProxy has setDataSource !"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->v:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->a(I)V

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->a(I)V

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$c;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$c;-><init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/b1;->b(Ljava/lang/Runnable;)V

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->m:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->B()V

    :cond_4
    return-void
.end method

.method public static synthetic d(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->H:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private d(II)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->pauseVideo()V

    iput-boolean v3, p0, Lcom/bytedance/sdk/ttadn/b1;->o:Z

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/b1;->e:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2, v1, v0, v4}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/ref/WeakReference;Z)V

    :cond_0
    :goto_0
    return v3

    :cond_1
    const/4 v0, 0x4

    if-eq p2, v0, :cond_3

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->f()V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->pauseVideo()V

    iput-boolean v3, p0, Lcom/bytedance/sdk/ttadn/b1;->o:Z

    iput-boolean v4, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->E:Z

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->e:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->C:Z

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(ILcom/bytedance/sdk/ttadn/re;Z)Z

    move-result v0

    return v0

    :cond_3
    iput-boolean v4, p0, Lcom/bytedance/sdk/ttadn/b1;->o:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->j()V

    goto :goto_0
.end method

.method public static synthetic e(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    return-object p0
.end method

.method public static synthetic f(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    return-object p0
.end method

.method public static synthetic g(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/ef;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->k:Lcom/bytedance/sdk/ttadn/ef;

    return-object p0
.end method

.method public static synthetic h(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/ef;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->k:Lcom/bytedance/sdk/ttadn/ef;

    return-object p0
.end method

.method public static synthetic i(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/i8;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->e:Lcom/bytedance/sdk/ttadn/i8;

    return-object p0
.end method

.method public static synthetic j(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->h:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic k(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    return-object p0
.end method

.method public static synthetic l(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    return-object p0
.end method

.method public static synthetic m(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    return-object p0
.end method

.method public static synthetic n(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    return-object p0
.end method

.method public static synthetic o(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/o5$a;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->x:Lcom/bytedance/sdk/ttadn/o5$a;

    return-object p0
.end method

.method public static synthetic p(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->w:J

    return-wide v0
.end method

.method public static synthetic q(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/b1;->f:J

    return-wide v0
.end method

.method private q()V
    .locals 12

    const-string v3, "[step-1] >>>>> mMediaPlayerProxy == null:"

    const-string v2, "[step-1] >>>>> mContextRef="

    const-string v0, "[step-0]  TAG is \'ChangeVideoSize\' ....... start  changeVideoSize >>>>>>>>>>>>>>>>>>>>>>>"

    const-string v5, "ChangeVideoSize"

    invoke-static {v5, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->t()Lcom/bykv/vk/openvk/component/video/api/renderview/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->u:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",mContextRef.get()="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",getIRenderView() ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->t()Lcom/bykv/vk/openvk/component/video/api/renderview/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",mMediaPlayerProxy.getMediaPlayer() == null:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    if-eqz v0, :cond_3

    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/e6;->getVideoWidth()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/e6;->getVideoHeight()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    if-lez v9, :cond_7

    if-lez v8, :cond_7

    if-lez v1, :cond_7

    if-gtz v2, :cond_5

    goto :goto_6

    :cond_5
    int-to-double v6, v2

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v6, v10

    int-to-double v0, v1

    div-double/2addr v6, v0

    int-to-double v3, v9

    mul-double/2addr v10, v3

    int-to-double v1, v8

    div-double/2addr v10, v1

    cmpl-double v0, v6, v10

    if-ltz v0, :cond_6

    div-double/2addr v3, v6

    double-to-int v8, v3

    goto :goto_5

    :cond_6
    mul-double/2addr v1, v6

    double-to-int v9, v1

    :goto_5
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/b1;->k:Lcom/bytedance/sdk/ttadn/ef;

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$e;

    invoke-direct {v0, p0, v9, v8}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$e;-><init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_7
    :goto_6
    const-string v0, " container or video exist size <= 0"

    invoke-static {v5, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[step-11] >>>>> changeVideoSize error !!!!! \uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    return-void
.end method

.method public static synthetic r(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/b1;->r:J

    return-wide v0
.end method

.method private r()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->n()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->p:Z

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/b1;->e(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    const-string v1, "CSJ_VIDEO_NativeController"

    const-string v0, "context is not activity, not support this function."

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->b(Landroid/view/ViewGroup;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->c(Z)V

    :cond_2
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->d(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/ttadn/o5$b;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->p:Z

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/o5$b;->a(Z)V

    :cond_3
    return-void
.end method

.method public static synthetic s(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/ef;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->k:Lcom/bytedance/sdk/ttadn/ef;

    return-object p0
.end method

.method private t()Lcom/bykv/vk/openvk/component/video/api/renderview/a;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->k()Lcom/bykv/vk/openvk/component/video/api/renderview/a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic t(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    return-object p0
.end method

.method public static synthetic u(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    return-object p0
.end method

.method public static synthetic v(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    return-object p0
.end method

.method public static synthetic w(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/ef;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->k:Lcom/bytedance/sdk/ttadn/ef;

    return-object p0
.end method

.method private w()V
    .locals 8

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->R:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->R:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->n()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->c()V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->x:Lcom/bytedance/sdk/ttadn/o5$a;

    if-eqz v2, :cond_2

    iget-wide v4, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->w:J

    iget-wide v6, p0, Lcom/bytedance/sdk/ttadn/b1;->f:J

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/b1;->r:J

    invoke-static {v6, v7, v0, v1}, Lcom/bytedance/sdk/ttadn/m8;->a(JJ)I

    move-result v0

    invoke-interface {v2, v4, v5, v0}, Lcom/bytedance/sdk/ttadn/o5$a;->a(JI)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->v:J

    sub-long/2addr v4, v0

    iput-wide v4, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->w:J

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->e:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->M()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->R:I

    if-lt v0, v2, :cond_4

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->G:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/b1;->e:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4, v1, v0, v3}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/ref/WeakReference;Z)V

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->z:Z

    if-nez v0, :cond_5

    iput-boolean v3, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->z:Z

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/b1;->r:J

    invoke-direct {p0, v0, v1, v0, v1}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->a(JJ)V

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/b1;->r:J

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/b1;->f:J

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/b1;->g:J

    new-instance v4, Lcom/bytedance/sdk/ttadn/se$a;

    invoke-direct {v4}, Lcom/bytedance/sdk/ttadn/se$a;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->g()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/sdk/ttadn/se$a;->b(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->getVideoDuration()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/sdk/ttadn/se$a;->d(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->v()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/sdk/ttadn/se$a;->a(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->s()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/se$a;->b(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->O:Lcom/bytedance/sdk/ttadn/o0;

    invoke-static {v1, v4, v0}, Lcom/bytedance/sdk/ttadn/me;->b(Lcom/bytedance/sdk/ttadn/le;Lcom/bytedance/sdk/ttadn/se$a;Lcom/bytedance/sdk/ttadn/o0;)V

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->m:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->p:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->c(Lcom/bytedance/sdk/ttadn/l5;Landroid/view/View;)V

    :cond_6
    iput-boolean v3, p0, Lcom/bytedance/sdk/ttadn/b1;->l:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->e:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->M()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->R:I

    if-ge v0, v2, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->x()V

    :cond_7
    :goto_0
    return-void

    :cond_8
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->q:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->x()V

    goto :goto_0
.end method

.method public static synthetic x(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->q()V

    return-void
.end method

.method public static synthetic y(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    return-object p0
.end method

.method public static synthetic z(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;)Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    return-object p0
.end method


# virtual methods
.method public B()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->W:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->M:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->W:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->U:Lcom/bytedance/sdk/ttadn/nc$b;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/nc;->a(Lcom/bytedance/sdk/ttadn/nc$b;Landroid/content/Context;)V

    goto :goto_0
.end method

.method public C()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->a(ZI)V

    return-void
.end method

.method public D()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/e6;->release()V

    iput-object v4, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->e:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->M()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->R:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->G:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/b1;->e:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/b1;->h:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/ref/WeakReference;Z)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->k:Lcom/bytedance/sdk/ttadn/ef;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->i:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->m:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->K()V

    :cond_5
    return-void
.end method

.method public E()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->f()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->c()V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->c(Landroid/view/ViewGroup;)V

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/b1;->f:J

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/b1;->g:J

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/b1;->r:J

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->T:J

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->w:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->l:Z

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->a(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/e6;->b()V

    :cond_1
    return-void
.end method

.method public final H()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->A:Z

    new-instance v2, Lcom/bytedance/sdk/ttadn/se$a;

    invoke-direct {v2}, Lcom/bytedance/sdk/ttadn/se$a;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->g()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/se$a;->b(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->getVideoDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/se$a;->d(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->v()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/se$a;->a(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->u()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/se$a;->c(J)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/me;->b(Lcom/bytedance/sdk/ttadn/le;Lcom/bytedance/sdk/ttadn/se$a;)V

    return-void
.end method

.method public final J()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->A:Z

    new-instance v2, Lcom/bytedance/sdk/ttadn/se$a;

    invoke-direct {v2}, Lcom/bytedance/sdk/ttadn/se$a;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->g()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/se$a;->b(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->getVideoDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/se$a;->d(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->v()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/se$a;->a(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->l()Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/le;Lcom/bytedance/sdk/ttadn/se$a;)V

    return-void
.end method

.method public K()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->W:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->M:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->W:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->U:Lcom/bytedance/sdk/ttadn/nc$b;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/nc;->a(Lcom/bytedance/sdk/ttadn/nc$b;)V

    goto :goto_0
.end method

.method public bridge synthetic a()Lcom/bytedance/sdk/ttadn/l5;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->l()Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    move-result-object v0

    return-object v0
.end method

.method public final a(IZ)V
    .locals 3

    if-nez p2, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->A:Z

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->A:Z

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->z:Z

    if-nez v0, :cond_2

    new-instance v2, Lcom/bytedance/sdk/ttadn/se$a;

    invoke-direct {v2}, Lcom/bytedance/sdk/ttadn/se$a;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->g()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/se$a;->b(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->getVideoDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/se$a;->d(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->v()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/se$a;->a(J)V

    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/ttadn/se$a;->a(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->s()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/se$a;->b(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->O:Lcom/bytedance/sdk/ttadn/o0;

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/le;Lcom/bytedance/sdk/ttadn/se$a;Lcom/bytedance/sdk/ttadn/o0;)V

    :cond_2
    return-void
.end method

.method public a(J)V
    .locals 5

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/b1;->f:J

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/b1;->g:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/b1;->g:J

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->f()V

    :cond_0
    iget-object v4, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    if-eqz v4, :cond_1

    iget-wide v2, p0, Lcom/bytedance/sdk/ttadn/b1;->f:J

    iget-boolean v1, p0, Lcom/bytedance/sdk/ttadn/b1;->n:Z

    const/4 v0, 0x1

    invoke-interface {v4, v0, v2, v3, v1}, Lcom/bytedance/sdk/ttadn/e6;->a(ZJZ)V

    :cond_1
    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView$e;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->m:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$b;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$b;-><init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView$e;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView$e;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$h;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->I:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/l5;I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->T:J

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->b(I)Z

    move-result v0

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->a(JZ)V

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/l5;IZ)V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->n()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    int-to-long v2, p2

    iget-wide v5, p0, Lcom/bytedance/sdk/ttadn/b1;->r:J

    mul-long/2addr v2, v5

    long-to-float v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    float-to-long v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    long-to-int v0, v3

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->T:J

    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v2, :cond_1

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->T:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(J)V

    :cond_1
    return-void

    :cond_2
    iput-wide v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->T:J

    goto :goto_0
.end method

.method public a(Lcom/bytedance/sdk/ttadn/l5;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->n()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/e6;->isPlaying()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->pauseVideo()V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->b(ZZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->t()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/e6;->f()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->c(Landroid/view/ViewGroup;)V

    :cond_3
    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/b1;->f:J

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->a(J)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v2}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->b(ZZ)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->g(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v2}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->b(ZZ)V

    goto :goto_0
.end method

.method public a(Lcom/bytedance/sdk/ttadn/l5;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->r()V

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/l5;Landroid/view/View;ZZ)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->pauseVideo()V

    :cond_0
    if-eqz p3, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->m:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->y()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->z()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->b(ZZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-virtual {v0, p4, v2, v1}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(ZZZ)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/e6;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->t()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->u()V

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->t()V

    goto :goto_0
.end method

.method public a(Lcom/bytedance/sdk/ttadn/o5$a;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->x:Lcom/bytedance/sdk/ttadn/o5$a;

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/o5$d;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->H:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/ye$b;Ljava/lang/String;)V
    .locals 3

    sget-object v1, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->resumeVideo()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->o:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->E:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->C()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->pauseVideo()V

    goto :goto_0
.end method

.method public a(Lcom/bytedance/sdk/ttadn/ze;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->N:Lcom/bytedance/sdk/ttadn/ze;

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->F:Z

    return-void
.end method

.method public a(ZI)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->c(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->z:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->a(IZ)V

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->z:Z

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->D()V

    return-void
.end method

.method public a(ZLjava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/b1;->a(ZLjava/lang/String;)V

    const-string v0, "NativeVideoAdView"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/ttadn/se$a;

    invoke-direct {v2}, Lcom/bytedance/sdk/ttadn/se$a;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->g()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/se$a;->b(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->getVideoDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/se$a;->d(J)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-static {v0, v2, p1}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/le;Lcom/bytedance/sdk/ttadn/se$a;Z)V

    :cond_0
    return-void
.end method

.method public b(Lcom/bytedance/sdk/ttadn/l5;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->t()V

    :cond_0
    return-void
.end method

.method public b(Lcom/bytedance/sdk/ttadn/l5;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->s()V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->C()V

    return-void
.end method

.method public b(Lcom/bytedance/sdk/ttadn/l5;Landroid/view/View;ZZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->n()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->p:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/b1;->e(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    const-string v1, "CSJ_VIDEO_NativeController"

    const-string v0, "context is not activity, not support this function."

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->p:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_4

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->d(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->c(Z)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/ttadn/o5$b;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->p:Z

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/o5$b;->a(Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->d(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->b(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->c(Z)V

    goto :goto_1
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->G:Z

    return-void
.end method

.method public b(Lcom/bytedance/sdk/ttadn/ze;)Z
    .locals 9

    const/4 v7, 0x0

    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/ttadn/b1;->d(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[video] start NativeVideoController#playVideoUrl and video url is :\r\n"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "tag_video_play"

    invoke-static {v6, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[video] play video stop , because no video info"

    invoke-static {v6, v0}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->N:Lcom/bytedance/sdk/ttadn/ze;

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->G()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->w()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->n:Z

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->c()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_1

    iput-boolean v7, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->z:Z

    iput-boolean v7, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->y:Z

    iput-wide v4, p0, Lcom/bytedance/sdk/ttadn/b1;->f:J

    iput-wide v4, p0, Lcom/bytedance/sdk/ttadn/b1;->g:J

    iput-wide v4, p0, Lcom/bytedance/sdk/ttadn/b1;->r:J

    iput-wide v4, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->T:J

    iput-boolean v7, p0, Lcom/bytedance/sdk/ttadn/b1;->l:Z

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->c()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->c()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/sdk/ttadn/b1;->f:J

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/b1;->g:J

    cmp-long v8, v0, v2

    if-lez v8, :cond_2

    move-wide v2, v0

    :cond_2
    iput-wide v2, p0, Lcom/bytedance/sdk/ttadn/b1;->g:J

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->f()V

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->R:I

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->v()V

    :cond_4
    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->o()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->e()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->c(II)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->c(Landroid/view/ViewGroup;)V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->o()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->e()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->b(II)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->i()I

    move-result v1

    const/4 v0, -0x2

    if-ne v1, v0, :cond_8

    :cond_6
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->Q:Lcom/bytedance/sdk/ttadn/e6$a;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/e6;->a(Lcom/bytedance/sdk/ttadn/e6$a;)V

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->m()V

    const-string v0, "[video] new MediaPlayer"

    invoke-static {v6, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v4, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->w:J

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->i()I

    move-result v0

    if-ne v0, v2, :cond_9

    goto :goto_0

    :cond_9
    new-instance v0, Lcom/bytedance/sdk/ttadn/db;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/db;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->c(Lcom/bytedance/sdk/ttadn/ze;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[video] invoke NativeVideoController#playVideo cause exception :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :goto_2
    return v2
.end method

.method public c(I)V
    .locals 0

    return-void
.end method

.method public c(II)V
    .locals 2

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput p1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->J:I

    iput p2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->K:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "width="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CSJ_VIDEO_NativeController"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public c(Lcom/bytedance/sdk/ttadn/l5;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->a(Lcom/bytedance/sdk/ttadn/l5;Landroid/view/View;Z)V

    return-void
.end method

.method public d()J
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->g()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->v()J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public d(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->n()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    instance-of v0, v2, Landroid/app/Activity;

    if-nez v0, :cond_3

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    check-cast v2, Landroid/app/Activity;

    :try_start_0
    invoke-virtual {v2, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v1, 0x400

    if-nez v3, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    :goto_1
    return-void

    :cond_4
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_1
.end method

.method public d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/b1;->l:Z

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/e6;->pause()V

    :cond_0
    return-void
.end method

.method public e(Lcom/bytedance/sdk/ttadn/l5;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->b(Lcom/bytedance/sdk/ttadn/l5;Landroid/view/View;ZZ)V

    return-void
.end method

.method public f(Lcom/bytedance/sdk/ttadn/l5;Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->p:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/b1;->e(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->b(Landroid/view/ViewGroup;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->d(I)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->C()V

    goto :goto_0
.end method

.method public g(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->f()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->r()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->a(I)V

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->F()V

    return-void
.end method

.method public getVideoDuration()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->f()Lcom/bytedance/sdk/ttadn/e6;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->f()Lcom/bytedance/sdk/ttadn/e6;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/e6;->getVideoDuration()J

    move-result-wide v0

    goto :goto_0
.end method

.method public l()Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    return-object v0
.end method

.method public pauseVideo()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/e6;->pause()V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->z:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->y:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/mb;->c()Lcom/bytedance/sdk/ttadn/mb;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/mb;->a(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->H()V

    :cond_1
    return-void
.end method

.method public resumeVideo()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->f()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->d:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->r()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->a(I)V

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->F()V

    return-void
.end method

.method public s()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->f()Lcom/bytedance/sdk/ttadn/e6;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->f()Lcom/bytedance/sdk/ttadn/e6;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/e6;->c()I

    move-result v0

    goto :goto_0
.end method

.method public u()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->P:J

    return-wide v0
.end method

.method public v()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->f()Lcom/bytedance/sdk/ttadn/e6;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->f()Lcom/bytedance/sdk/ttadn/e6;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/e6;->d()J

    move-result-wide v0

    goto :goto_0
.end method

.method public x()V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/p9;->b(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->N:Lcom/bytedance/sdk/ttadn/ze;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->e:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/ze;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->N:Lcom/bytedance/sdk/ttadn/ze;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->J:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/ze;->f(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->N:Lcom/bytedance/sdk/ttadn/ze;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->K:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/ze;->b(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->N:Lcom/bytedance/sdk/ttadn/ze;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/ze;->a(Ljava/util/List;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->N:Lcom/bytedance/sdk/ttadn/ze;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->e:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/ze;->e(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->N:Lcom/bytedance/sdk/ttadn/ze;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/ze;->a(J)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->N:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/b1;->c()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/ze;->a(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->N:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/ze;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/ze;->c(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/b1;->q:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/e6;->isReleased()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->E()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->D()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->N:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->b(Lcom/bytedance/sdk/ttadn/ze;)Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/b1;->d(Z)V

    return-void
.end method

.method public y()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/e6;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public z()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/b1;->c:Lcom/bytedance/sdk/ttadn/e6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/e6;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
