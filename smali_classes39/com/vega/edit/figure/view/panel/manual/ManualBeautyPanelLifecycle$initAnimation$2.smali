.class public final Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$initAnimation$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;

.field public final synthetic g:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;Landroid/view/ViewGroup;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$initAnimation$2;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$initAnimation$2;->f:Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;

    iput-object p3, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$initAnimation$2;->g:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$initAnimation$2;->e:Landroid/view/View;

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v0, v2, v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$initAnimation$2;->f:Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;

    iget v1, v0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->g:F

    const/4 v0, 0x1

    aput v1, v2, v0

    const-string v0, "translationY"

    invoke-static {v3, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$initAnimation$2;->g:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$initAnimation$2;->e:Landroid/view/View;

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$initAnimation$2$1$1;

    invoke-direct {v0, v2, v3}, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$initAnimation$2$1$1;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/ObjectAnimator;->start()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
