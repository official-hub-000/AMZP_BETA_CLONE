.class public final Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/component/IImageEditOperate;
.implements Lcom/vega/image/edit/component/ui/IImageToolsBarInterception;


# instance fields
.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/ImageView;

.field public final k:Lkotlin/Lazy;

.field public final l:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/image/component/IImageEditOperateState;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public q:Z

.field public r:Z

.field public final s:Z

.field public t:Z

.field public u:Lcom/vega/image/component/CompareButtonMode;

.field public final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/component/ui/ImageToolsBarInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$history$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$history$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->k:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$imageDockerManager$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$imageDockerManager$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$uiComponent$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$uiComponent$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->p:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->q:Z

    iput-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->r:Z

    iput-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->s:Z

    iput-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->t:Z

    sget-object v0, Lcom/vega/image/component/CompareButtonMode;->a:Lcom/vega/image/component/CompareButtonMode;

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->u:Lcom/vega/image/component/CompareButtonMode;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->v:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final C8(Lcom/vega/container/EditContainer;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->X()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->X()Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v1, 0x1

    const v0, 0x7f0c027c

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->d:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_11

    const v1, 0x7f092925

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->e:Landroid/view/View;

    if-eqz v2, :cond_10

    const v1, 0x7f094304

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    :goto_1
    iput-object v1, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->f:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->e:Landroid/view/View;

    if-eqz v2, :cond_f

    const v1, 0x7f092ecc

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    :goto_2
    iput-object v1, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->g:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->e:Landroid/view/View;

    if-eqz v2, :cond_e

    const v1, 0x7f090df5

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    :goto_3
    iput-object v1, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->h:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->e:Landroid/view/View;

    if-eqz v2, :cond_d

    const v1, 0x7f0921df

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    :goto_4
    iput-object v1, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->i:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->e:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f092f64

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :cond_0
    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->j:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->f:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_c

    :goto_5
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_b

    :goto_6
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->i:Landroid/widget/ImageView;

    if-nez v0, :cond_a

    :goto_7
    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->M8()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$1;-><init>(Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;)V

    iput-object v0, v1, Lcom/vega/edit/image/mode/ImageTabViewModel;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->M8()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$2;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$2;-><init>(Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;)V

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->L8()Lcom/vega/container/history/IHistory;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/history/IHistory;->Z()Landroidx/lifecycle/LiveData;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$3;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$3;-><init>(Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;)V

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->L8()Lcom/vega/container/history/IHistory;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/history/IHistory;->C()Landroidx/lifecycle/LiveData;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$4;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$4;-><init>(Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;)V

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Z:Lcom/vega/core/utils/SingleLiveEvent;

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$5;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$5;-><init>(Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;)V

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Y:Lcom/vega/core/utils/SingleLiveEvent;

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$6;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$6;-><init>(Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;)V

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->e0:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$7;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$7;-><init>(Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;)V

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->f:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    new-instance v0, LX/1FK;

    invoke-direct {v0, p0}, LX/1FK;-><init>(Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->g:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    new-instance v0, LX/1FL;

    invoke-direct {v0, p0}, LX/1FL;-><init>(Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v2, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->h:Landroid/widget/ImageView;

    if-eqz v2, :cond_5

    new-instance v1, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$10;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$10;-><init>(Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;)V

    new-instance v0, LX/1FF;

    invoke-direct {v0, v1}, LX/1FF;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->i:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    new-instance v0, LX/1AQ;

    invoke-direct {v0, p0}, LX/1AQ;-><init>(Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v3, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->j:Landroid/widget/ImageView;

    if-eqz v3, :cond_7

    new-instance v2, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$12;

    invoke-direct {v2, p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$12;-><init>(Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->M8()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initObserver$1;-><init>(Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;)V

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->M8()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initObserver$2;-><init>(Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;)V

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-string v0, "REMOVE_SEGMENT_ACTION"

    const-string v1, "ADD_VIDEO"

    const-string v2, "ADD_STICKER"

    const-string v3, "ADD_TEXT"

    const-string v4, "ADD_TEXT_TEMPLATE"

    const-string v5, "UPDATE_CANVAS_BACKGROUND_COLOR"

    const-string v6, "UPDATE_CANVAS_BACKGROUND_IMAGE"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "operate"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/image/edit/utils/ImageSessionExKt;->s(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initObserver$3;-><init>(Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;)V

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initState$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initState$1;-><init>(Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_5

    :cond_d
    move-object v1, v0

    goto/16 :goto_4

    :cond_e
    move-object v1, v0

    goto/16 :goto_3

    :cond_f
    move-object v1, v0

    goto/16 :goto_2

    :cond_10
    move-object v1, v0

    goto/16 :goto_1

    :cond_11
    move-object v2, v0

    goto/16 :goto_0
.end method

.method public final F1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->h:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->g7()V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0
.end method

.method public final K5(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->t:Z

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->g7()V

    return-void
.end method

.method public final K8()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final L8()Lcom/vega/container/history/IHistory;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/history/IHistory;

    return-object v0
.end method

.method public final M8()Lcom/vega/edit/image/mode/ImageTabViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    return-object v0
.end method

.method public final N8(Z)V
    .locals 4

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->h:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->j1()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/edit/image/view/base/BaseCorePanel;->p0(Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->X6()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/edit/image/view/base/BaseCorePanel;->p0(Z)Z

    :cond_1
    if-nez p1, :cond_2

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->M8()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "function"

    :goto_1
    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->K8()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    const-string v0, "compare"

    invoke-static {v1, v0, v3, v2}, Lcom/vega/edit/image/utils/ImageEditorReporter;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->g7()V

    return-void

    :cond_3
    const-string v3, "global"

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0
.end method

.method public final O8()V
    .locals 5

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditLayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageEditLayer;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditLayer;->j8()I

    move-result v3

    :goto_0
    iget-object v2, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->i:Landroid/widget/ImageView;

    const/4 v1, 0x1

    if-nez v2, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->i:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    :goto_2
    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->g7()V

    return-void

    :cond_0
    if-lt v3, v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_2
    if-lt v3, v1, :cond_3

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final S4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->e:Landroid/view/View;

    return-object v0
.end method

.method public final U(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->q:Z

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->g7()V

    return-void
.end method

.method public final a6(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->r:Z

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->g7()V

    return-void
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    return-object v0
.end method

.method public final c4()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/image/component/IImageEditOperate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/image/edit/component/ui/IImageToolsBarInterception;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d3(Lcom/vega/image/component/CompareButtonMode;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->u:Lcom/vega/image/component/CompareButtonMode;

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->h:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public final g7()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->v:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->M8()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->e:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/ImageToolsBarInterceptor;

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/ImageToolsBarInterceptor;->b()V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->e:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->r:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->e:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    return-void

    :cond_b
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_d
    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->h:Landroid/widget/ImageView;

    if-nez v1, :cond_13

    :goto_0
    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->i:Landroid/widget/ImageView;

    if-nez v1, :cond_11

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v2, :cond_f

    :goto_2
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->e:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_e
    return-void

    :cond_f
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v2, :cond_10

    goto :goto_2

    :cond_10
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v2, :cond_e

    goto :goto_2

    :cond_11
    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->t:Z

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v2, :cond_12

    const/4 v0, 0x1

    :goto_3
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_12
    const/4 v0, 0x0

    goto :goto_3

    :cond_13
    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->s:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final h3(Lcom/vega/image/component/IImageEditOperateState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i8(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->j:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->g7()V

    return-void

    :cond_0
    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final m7(Lcom/vega/image/edit/component/edit/AiChatCanvasEditToolsBarInterceptor;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->v:Ljava/util/List;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$registerInterceptor$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$registerInterceptor$1;-><init>(Lcom/vega/image/edit/component/edit/AiChatCanvasEditToolsBarInterceptor;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->g7()V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->v:Ljava/util/List;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$removeInterceptor$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$removeInterceptor$1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->g7()V

    return-void
.end method

.method public final p8(Lcom/vega/image/component/IImageEditOperateState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q5()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->h:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final w1()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->e:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    return v1

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
