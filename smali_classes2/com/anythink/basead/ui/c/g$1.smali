.class final Lcom/anythink/basead/ui/c/g$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/c/g;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/c/g;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/c/g;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/c/g$1;->a:Lcom/anythink/basead/ui/c/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/anythink/basead/ui/c/g$1;->a:Lcom/anythink/basead/ui/c/g;

    invoke-static {v0}, Lcom/anythink/basead/ui/c/g;->a(Lcom/anythink/basead/ui/c/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :try_start_0
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, Lcom/anythink/basead/ui/c/g$1$1;

    invoke-direct {v0, p0}, Lcom/anythink/basead/ui/c/g$1$1;-><init>(Lcom/anythink/basead/ui/c/g$1;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/anythink/basead/ui/c/g$1$2;

    invoke-direct {v0, p0}, Lcom/anythink/basead/ui/c/g$1$2;-><init>(Lcom/anythink/basead/ui/c/g$1;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    iget-object v0, p0, Lcom/anythink/basead/ui/c/g$1;->a:Lcom/anythink/basead/ui/c/g;

    iget-object v0, v0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/anythink/basead/ui/c/g$1;->a:Lcom/anythink/basead/ui/c/g;

    iget-object v1, v0, Lcom/anythink/basead/ui/c/g;->j:Lcom/anythink/basead/ui/BaseShakeView;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/anythink/basead/ui/c/g;->a(Lcom/anythink/basead/ui/c/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/c/g$1;->a:Lcom/anythink/basead/ui/c/g;

    iget-object p0, p0, Lcom/anythink/basead/ui/c/g;->j:Lcom/anythink/basead/ui/BaseShakeView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method
