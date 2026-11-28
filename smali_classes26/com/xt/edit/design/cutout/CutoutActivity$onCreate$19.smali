.class public final Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$19;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/CutoutActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/cutout/CutoutActivity;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/CutoutActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$19;->a:Lcom/xt/edit/design/cutout/CutoutActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_edit_design_cutout_CutoutActivity$onCreate$19_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/CutoutActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$19;->a:Lcom/xt/edit/design/cutout/CutoutActivity;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "RetouchActivity"

    const-string v0, "performance-user-onSurfaceReady"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/xt/edit/design/cutout/CutoutActivity;->D:Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->K:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->a:Lcom/xt/edit/design/cutout/CutoutActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const v0, 0x7f091749

    invoke-virtual {v3, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, Lcom/xt/edit/picture/PictureFragment;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_0
    iget-object v0, v1, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->Q:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, v1, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->H:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, v1, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->P:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, v1, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->I:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, v1, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->M:Lcom/xt/retouch/baseui/view/SliderBubble;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, v1, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->y:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, v1, Lcom/xt/edit/design/cutout/CutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->C:Lcom/xt/edit/design/cutout/CutoutGuideLayout;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_1
    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->L1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Nc()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->L1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/edit/EditActivityViewModel;->T1:Z

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->z:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->p6()V

    :cond_2
    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutActivity;->K1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->s6()Lcom/xt/edit/design/cutout/AIModelCutoutLogic;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/design/cutout/AIModelCutoutLogic;->c:Z

    if-eqz v0, :cond_3

    invoke-static {v2}, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$19;->INVOKEVIRTUAL_com_xt_edit_design_cutout_CutoutActivity$onCreate$19_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/CutoutActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "init_mask"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$19$onChanged$1$1;

    invoke-direct {v6, v2, v0, v5}, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$19$onChanged$1$1;-><init>(Lcom/xt/edit/design/cutout/CutoutActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void
.end method
