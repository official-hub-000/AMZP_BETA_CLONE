.class public final Lq8/d;
.super Lq8/b;


# instance fields
.field public final f:I

.field public final g:J

.field public final h:Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;

.field public final i:I

.field public final j:LD8/e;

.field public final k:F

.field public final l:Landroid/graphics/Matrix;

.field public final m:LD8/e;

.field public n:Landroid/os/Handler;

.field public o:LA4/f;


# direct methods
.method public constructor <init>(Lcom/pinguo/skeleton/SkeletonLayout;IIJLcom/pinguo/skeleton/mask/SkeletonShimmerDirection;I)V
    .locals 1

    const-string v0, "shimmerDirection"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lq8/b;-><init>(Lcom/pinguo/skeleton/SkeletonLayout;I)V

    iput p3, p0, Lq8/d;->f:I

    iput-wide p4, p0, Lq8/d;->g:J

    iput-object p6, p0, Lq8/d;->h:Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;

    iput p7, p0, Lq8/d;->i:I

    new-instance p2, Lp9/c;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lp9/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object p2

    iput-object p2, p0, Lq8/d;->j:LD8/e;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lq8/d;->k:F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lq8/d;->l:Landroid/graphics/Matrix;

    new-instance p1, Lp9/c;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lp9/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object p1

    iput-object p1, p0, Lq8/d;->m:LD8/e;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Paint;
    .locals 1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iget-object p0, p0, Lq8/d;->m:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/LinearGradient;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-object v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lq8/b;->a:Lcom/pinguo/skeleton/SkeletonLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lq8/d;->d()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lq8/d;->e()V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lq8/d;->n:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lq8/d;->n:Landroid/os/Handler;

    new-instance v1, LA4/f;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, LA4/f;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lq8/d;->o:LA4/f;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lq8/d;->o:LA4/f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lq8/d;->n:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lq8/d;->n:Landroid/os/Handler;

    return-void
.end method
