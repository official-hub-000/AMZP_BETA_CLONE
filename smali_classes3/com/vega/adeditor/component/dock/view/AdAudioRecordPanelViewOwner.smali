.class public final Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic H:I


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/ImageView;

.field public D:Z

.field public E:Z

.field public final F:Z

.field public final G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/view/panel/CountDownStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:J

.field public s:Ljava/lang/String;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public x:Landroid/view/View;

.field public y:Lcom/vega/adeditor/component/view/widget/AdHoldButton;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;JLjava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p5}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-wide p2, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->r:J

    iput-object p4, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->s:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->w:Lkotlin/Lazy;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->D:Z

    iput-boolean v3, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->E:Z

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    :goto_0
    iput-boolean v3, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->F:Z

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->G:Landroidx/lifecycle/MutableLiveData;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final synthetic f0(Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;)V
    .locals 0

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x434a0000    # 202.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v2
.end method

.method public final U()Landroid/view/View;
    .locals 6

    const v0, 0x7f0c017b

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->x:Landroid/view/View;

    const-string v5, "rootView"

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    const v0, 0x7f093cb3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->A:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->x:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    const v0, 0x7f093d82

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->B:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->x:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    const v0, 0x7f091dc1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->C:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    const-string v0, "ivDone"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$initView$1;-><init>(Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->x:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    const v0, 0x7f0919b2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/adeditor/component/view/widget/AdHoldButton;

    iput-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->y:Lcom/vega/adeditor/component/view/widget/AdHoldButton;

    const-string v2, "hbAudioRecord"

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->setEnableHold(Z)V

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->y:Lcom/vega/adeditor/component/view/widget/AdHoldButton;

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_6
    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$initView$2;-><init>(Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->setCallback(Lcom/vega/adeditor/component/view/widget/AdHoldButton$Callback;)V

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->x:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_7
    const v0, 0x7f0900cf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->z:Landroid/view/View;

    new-instance v0, LX/3JN;

    invoke-direct {v0}, LX/3JN;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->x:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    return-object v4

    :cond_8
    move-object v4, v0

    goto :goto_0
.end method

.method public final X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->k:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    iget-boolean v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->F:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->q0(JZ)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$observerSeek$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$observerSeek$1;-><init>(Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;)V

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->l0()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$1;-><init>(Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;)V

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->G:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$2;-><init>(Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;)V

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final Z()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->l0()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-boolean v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->F:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    :cond_0
    return-void
.end method

.method public final h0(Z)V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "ivDone"

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->C:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const v0, 0x7f080179

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->D:Z

    :goto_1
    return-void

    :cond_0
    move-object v3, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->C:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const v0, 0x7f08017a

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->D:Z

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto :goto_2
.end method

.method public final i0()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->E:Z

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->z:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "adRecordMask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->B:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "tvRecordTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const v0, 0x7f120e19

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final k0()Lcom/vega/audio/viewmodel/AudioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    return-object v0
.end method

.method public final l0()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 9

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/view/panel/CountDownStatus;->a:Lcom/vega/audio/view/panel/CountDownStatus;

    const/4 v3, 0x0

    const-string v2, "hbAudioRecord"

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->G:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/view/panel/CountDownStatus;->b:Lcom/vega/audio/view/panel/CountDownStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->y:Lcom/vega/adeditor/component/view/widget/AdHoldButton;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->a()V

    return v4

    :cond_0
    move-object v3, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;->b:Z

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->p0()V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->y:Lcom/vega/adeditor/component/view/widget/AdHoldButton;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->a()V

    return v4

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->k:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const v3, 0x7f123456

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_4
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v1
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/view/panel/CountDownStatus;->a:Lcom/vega/audio/view/panel/CountDownStatus;

    const/4 v3, 0x0

    const-string v2, "hbAudioRecord"

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->G:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/view/panel/CountDownStatus;->b:Lcom/vega/audio/view/panel/CountDownStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->y:Lcom/vega/adeditor/component/view/widget/AdHoldButton;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->a()V

    :cond_0
    :goto_1
    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;->b:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->p0()V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->y:Lcom/vega/adeditor/component/view/widget/AdHoldButton;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3}, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->a()V

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_2
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final p0()V
    .locals 10

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->B:Landroid/widget/TextView;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    const-string v0, "tvRecordTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_0
    const v0, 0x7f120e19

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->h0(Z)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdEditUtils;->b(Lcom/vega/adeditor/utils/AdEditUtils;)I

    move-result v0

    iput v0, v1, Lcom/vega/audio/viewmodel/AudioViewModel;->i:I

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->l0()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v0

    iget-wide v2, v0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->h:J

    const/4 v4, 0x0

    const/16 v9, 0x7c

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v1 .. v9}, Lcom/vega/audio/viewmodel/AudioViewModel;->N6(Lcom/vega/audio/viewmodel/AudioViewModel;JZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->y:Lcom/vega/adeditor/component/view/widget/AdHoldButton;

    if-nez v0, :cond_2

    const-string v0, "hbAudioRecord"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5}, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->c()V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-object v3, v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    iget-boolean v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->F:Z

    if-eqz v0, :cond_1

    const-string v1, "replace"

    :goto_1
    const-string v0, "pause"

    invoke-virtual {v2, v0, v1}, Lcom/vega/adeditor/utils/AdEditReport;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "add"

    goto :goto_1

    :cond_2
    move-object v5, v0

    goto :goto_0
.end method

.method public final q0(JZ)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->l0()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$updateRecordEnable$limit$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$updateRecordEnable$limit$1;-><init>(Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;)V

    invoke-virtual {v1, p1, p2, v0}, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->m6(JLkotlin/jvm/functions/Function1;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    if-eqz p3, :cond_1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->i0()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->E:Z

    if-eqz v0, :cond_4

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->E:Z

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->z:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string v0, "adRecordMask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->B:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const-string v0, "tvRecordTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const v0, 0x7f120f5f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->i0()V

    goto :goto_0
.end method
