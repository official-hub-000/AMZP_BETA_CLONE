.class public final Lcom/xt/edit/CoreConsoleFragment$initObserve$8$1$1$1;
.super Lcom/xt/retouch/baseui/animation/SimpleAnimatorListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/basearchitect/viewmodel/Event;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/retouch/layermanager/api/transform/ImageStatus;

.field public final synthetic c:Lcom/xt/edit/CoreConsoleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/basearchitect/viewmodel/Event;Lcom/retouch/layermanager/api/transform/ImageStatus;Lcom/xt/edit/CoreConsoleFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/retouch/layermanager/api/transform/ImageStatus;",
            "Lcom/xt/edit/CoreConsoleFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$8$1$1$1;->a:Lcom/xt/retouch/basearchitect/viewmodel/Event;

    iput-object p2, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$8$1$1$1;->b:Lcom/retouch/layermanager/api/transform/ImageStatus;

    iput-object p3, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$8$1$1$1;->c:Lcom/xt/edit/CoreConsoleFragment;

    invoke-direct {p0}, Lcom/xt/retouch/baseui/animation/SimpleAnimatorListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$8$1$1$1;->a:Lcom/xt/retouch/basearchitect/viewmodel/Event;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;->c:Z

    iget-object v2, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$8$1$1$1;->b:Lcom/retouch/layermanager/api/transform/ImageStatus;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$8$1$1$1;->c:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->d4()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->W1(Lcom/retouch/layermanager/api/transform/ImageStatus;Ljava/lang/Long;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$8$1$1$1;->c:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->j4()Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/baseui/yi/YiBubbleHelper;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$8$1$1$1;->c:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;->c:Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$8$1$1$1;->c:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->c0:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
