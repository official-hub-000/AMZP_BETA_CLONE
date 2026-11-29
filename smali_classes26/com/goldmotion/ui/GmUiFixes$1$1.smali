.class Lcom/goldmotion/ui/GmUiFixes$1$1;
.super Ljava/lang/Object;
.source "GmUiFixes.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/goldmotion/ui/GmUiFixes$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/goldmotion/ui/GmUiFixes$1;


# direct methods
.method constructor <init>(Lcom/goldmotion/ui/GmUiFixes$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 111
    iput-object p1, p0, Lcom/goldmotion/ui/GmUiFixes$1$1;->this$1:Lcom/goldmotion/ui/GmUiFixes$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 113
    iget-object v0, p0, Lcom/goldmotion/ui/GmUiFixes$1$1;->this$1:Lcom/goldmotion/ui/GmUiFixes$1;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/goldmotion/ui/GmUiFixes$1;->revealPending:Z

    iput-boolean v1, v0, Lcom/goldmotion/ui/GmUiFixes$1;->pollPending:Z

    invoke-virtual {v0}, Lcom/goldmotion/ui/GmUiFixes$1;->onGlobalLayout()V

    .line 114
    iget-object v0, p0, Lcom/goldmotion/ui/GmUiFixes$1$1;->this$1:Lcom/goldmotion/ui/GmUiFixes$1;

    iget-object v0, v0, Lcom/goldmotion/ui/GmUiFixes$1;->floatingBox:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/goldmotion/ui/GmUiFixes$1$1;->this$1:Lcom/goldmotion/ui/GmUiFixes$1;

    iget-boolean v0, v0, Lcom/goldmotion/ui/GmUiFixes$1;->keyboardSeen:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/goldmotion/ui/GmUiFixes$1$1;->this$1:Lcom/goldmotion/ui/GmUiFixes$1;

    iget-object v0, v0, Lcom/goldmotion/ui/GmUiFixes$1;->floatingBox:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/goldmotion/ui/GmUiFixes$1$1;->this$1:Lcom/goldmotion/ui/GmUiFixes$1;

    iget-object v0, v0, Lcom/goldmotion/ui/GmUiFixes$1;->floatingBox:Landroid/view/View;

    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 116
    iget-object v0, p0, Lcom/goldmotion/ui/GmUiFixes$1$1;->this$1:Lcom/goldmotion/ui/GmUiFixes$1;

    iget-object v0, v0, Lcom/goldmotion/ui/GmUiFixes$1;->floatingBox:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x8c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    iget-object v0, p0, Lcom/goldmotion/ui/GmUiFixes$1$1;->this$1:Lcom/goldmotion/ui/GmUiFixes$1;

    iget-object v1, v0, Lcom/goldmotion/ui/GmUiFixes$1;->floatingBox:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/goldmotion/ui/GmUiFixes$1;->keyboardSeen:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/goldmotion/ui/GmUiFixes$1;->pollPending:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/goldmotion/ui/GmUiFixes$1;->pollPending:Z

    iget-object v1, v0, Lcom/goldmotion/ui/GmUiFixes$1;->val$root:Landroid/view/View;

    const-wide/16 v2, 0x50

    invoke-virtual {v1, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
