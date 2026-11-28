.class public final Lcom/vega/main/dialog/AnchorEffectDialog;
.super Lcom/vega/ui/dialog/BasePopupDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/dialog/AnchorEffectDialog$Companion;
    }
.end annotation


# instance fields
.field public k:Landroidx/viewpager/widget/ViewPager;

.field public l:Lcom/vega/ui/CircleIndicatorView;

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/dialog/AnchorEffectDialog$Companion;

    invoke-direct {v0}, Lcom/vega/main/dialog/AnchorEffectDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/main/dialog/AnchorEffectDialog;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-super {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/vega/ui/dialog/BaseDialog;->e:Lcom/vega/ui/dialog/BaseDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ui/dialog/BaseDialog;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;
    .locals 2

    invoke-virtual {p0}, Landroidx/activity/ComponentDialog;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    return-object v1
.end method

.method public final k()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/dialog/BasePopupDialog;->k()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final l()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/dialog/BasePopupDialog;->l()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/vega/ui/dialog/BasePopupDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0ae3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f09454c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/vega/main/dialog/AnchorEffectDialog;->k:Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f091c0c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/CircleIndicatorView;

    iput-object v0, p0, Lcom/vega/main/dialog/AnchorEffectDialog;->l:Lcom/vega/ui/CircleIndicatorView;

    new-instance v0, Lcom/vega/main/dialog/AnchorEffectDialog$initPager$1;

    invoke-direct {v0, p0}, Lcom/vega/main/dialog/AnchorEffectDialog$initPager$1;-><init>(Lcom/vega/main/dialog/AnchorEffectDialog;)V

    iget-object v2, p0, Lcom/vega/main/dialog/AnchorEffectDialog;->k:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/vega/main/dialog/AnchorEffectDialog;->l:Lcom/vega/ui/CircleIndicatorView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    throw v1

    :cond_0
    new-instance v0, Lcom/vega/main/dialog/AnchorEffectDialog$initPager$2$1;

    invoke-direct {v0, p0}, Lcom/vega/main/dialog/AnchorEffectDialog$initPager$2$1;-><init>(Lcom/vega/main/dialog/AnchorEffectDialog;)V

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    throw v1
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onStart()V

    invoke-virtual {p0}, Lcom/vega/main/dialog/AnchorEffectDialog;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/main/dialog/AnchorEffectDialog;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    if-eqz p1, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_0
.end method
