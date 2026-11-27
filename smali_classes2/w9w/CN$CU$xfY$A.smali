.class Lw9w/CN$CU$xfY$A;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw9w/CN$CU$xfY;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lw9w/CN$CU$xfY;

.field final synthetic hUw:Lw9w/CN;

.field final synthetic j:Landroid/view/View;


# direct methods
.method constructor <init>(Lw9w/CN$CU$xfY;Lw9w/CN;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lw9w/CN$CU$xfY$A;->cD:Lw9w/CN$CU$xfY;

    iput-object p2, p0, Lw9w/CN$CU$xfY$A;->hUw:Lw9w/CN;

    iput-object p3, p0, Lw9w/CN$CU$xfY$A;->j:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lw9w/CN$CU$xfY$A;->hUw:Lw9w/CN;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lw9w/CN;->R6(F)V

    iget-object p1, p0, Lw9w/CN$CU$xfY$A;->j:Landroid/view/View;

    iget-object v0, p0, Lw9w/CN$CU$xfY$A;->hUw:Lw9w/CN;

    invoke-static {p1, v0}, Lw9w/CN$CU;->ojl(Landroid/view/View;Lw9w/CN;)V

    return-void
.end method
