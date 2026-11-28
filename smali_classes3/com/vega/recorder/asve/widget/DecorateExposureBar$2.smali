.class public Lcom/vega/recorder/asve/widget/DecorateExposureBar$2;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/asve/widget/DecorateExposureBar;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/asve/widget/DecorateExposureBar;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar$2;->a:Lcom/vega/recorder/asve/widget/DecorateExposureBar;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar$2;->a:Lcom/vega/recorder/asve/widget/DecorateExposureBar;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->q:Z

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method
