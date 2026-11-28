.class public final synthetic LX/0zN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/fragment/CommonPanelFragment;

.field public final synthetic b:Lcom/vega/edit/base/dock/IPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/fragment/CommonPanelFragment;Lcom/vega/edit/base/dock/IPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zN;->a:Lcom/vega/commonedit/fragment/CommonPanelFragment;

    iput-object p2, p0, LX/0zN;->b:Lcom/vega/edit/base/dock/IPanel;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LX/0zN;->a:Lcom/vega/commonedit/fragment/CommonPanelFragment;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
