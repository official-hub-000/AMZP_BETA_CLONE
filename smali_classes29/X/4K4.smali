.class public final synthetic LX/4K4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/service/FloatingButtonService;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aivideoagent/service/FloatingButtonService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4K4;->a:Lcom/vega/aivideoagent/service/FloatingButtonService;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/4K4;->a:Lcom/vega/aivideoagent/service/FloatingButtonService;

    iget-boolean v0, v4, Lcom/vega/aivideoagent/service/FloatingButtonService;->h:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v0, "Open Panel"

    invoke-static {v4, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v4, Lcom/vega/aivideoagent/service/FloatingButtonService;->h:Z

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/16 v0, 0x3c

    invoke-virtual {v4, v0}, Lcom/vega/aivideoagent/service/FloatingButtonService;->a(I)I

    move-result v0

    aput v0, v1, v3

    const/16 v0, 0x50

    invoke-virtual {v4, v0}, Lcom/vega/aivideoagent/service/FloatingButtonService;->a(I)I

    move-result v0

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/4K3;

    invoke-direct {v0, v4}, LX/4K3;-><init>(Lcom/vega/aivideoagent/service/FloatingButtonService;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0
.end method
