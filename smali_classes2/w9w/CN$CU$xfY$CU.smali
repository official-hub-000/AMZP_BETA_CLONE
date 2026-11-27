.class Lw9w/CN$CU$xfY$CU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw9w/CN$CU$xfY;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic H:Lw9w/CN$CU$xfY;

.field final synthetic cD:Lw9w/CN;

.field final synthetic j:Landroid/view/View;

.field final synthetic q:Landroid/animation/ValueAnimator;

.field final synthetic x:Lw9w/CN$xfY;


# direct methods
.method constructor <init>(Lw9w/CN$CU$xfY;Landroid/view/View;Lw9w/CN;Lw9w/CN$xfY;Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, Lw9w/CN$CU$xfY$CU;->H:Lw9w/CN$CU$xfY;

    iput-object p2, p0, Lw9w/CN$CU$xfY$CU;->j:Landroid/view/View;

    iput-object p3, p0, Lw9w/CN$CU$xfY$CU;->cD:Lw9w/CN;

    iput-object p4, p0, Lw9w/CN$CU$xfY$CU;->x:Lw9w/CN$xfY;

    iput-object p5, p0, Lw9w/CN$CU$xfY$CU;->q:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lw9w/CN$CU$xfY$CU;->j:Landroid/view/View;

    iget-object v1, p0, Lw9w/CN$CU$xfY$CU;->cD:Lw9w/CN;

    iget-object v2, p0, Lw9w/CN$CU$xfY$CU;->x:Lw9w/CN$xfY;

    invoke-static {v0, v1, v2}, Lw9w/CN$CU;->db(Landroid/view/View;Lw9w/CN;Lw9w/CN$xfY;)V

    iget-object v0, p0, Lw9w/CN$CU$xfY$CU;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
