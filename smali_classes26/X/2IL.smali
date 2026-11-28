.class public final synthetic LX/2IL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/ui/fragment/BaseDialogFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/vega/ui/fragment/BaseDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2IL;->a:Landroid/view/View;

    iput-object p2, p0, LX/2IL;->b:Lcom/vega/ui/fragment/BaseDialogFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/2IL;->a:Landroid/view/View;

    iget-object v1, p0, LX/2IL;->b:Lcom/vega/ui/fragment/BaseDialogFragment;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v1, Lcom/vega/ui/fragment/BaseDialogFragment;->d:Landroid/view/animation/Animation;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method
