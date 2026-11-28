.class public final Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;
.super Lcom/vega/adeditor/maker/panel/AdMakerPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$Companion;
    }
.end annotation


# static fields
.field public static final r:Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$Companion;


# instance fields
.field public e:Lcom/vega/adeditor/maker/panel/AdFullScreenParams;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public q:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->r:Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$panelFullScreenContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$panelFullScreenContainer$2;-><init>(Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$fullScreenControlView$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$fullScreenControlView$2;-><init>(Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$ivFullScreenClose$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$ivFullScreenClose$2;-><init>(Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$ivFullScreenPlay$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$ivFullScreenPlay$2;-><init>(Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$pbFullScreenProgress$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$pbFullScreenProgress$2;-><init>(Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$tvFullScreenPlayTime$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$tvFullScreenPlayTime$2;-><init>(Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$tvFullScreenSumTime$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$tvFullScreenSumTime$2;-><init>(Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$clSurfaceContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$clSurfaceContainer$2;-><init>(Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$ivBack$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$ivBack$2;-><init>(Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->p:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_adeditor_maker_panel_AdFullScreenPanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_adeditor_maker_panel_AdFullScreenPanel_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    const v0, 0x7f0c0169

    return v0
.end method

.method public final h(Landroid/view/View;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Ay;

    invoke-direct {v0, p0}, LX/0Ay;-><init>(Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$onCreate$2;

    invoke-direct {v2, p0}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$onCreate$2;-><init>(Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->m()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->H7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditUIState;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_c

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/EditUIState;->c:J

    :goto_0
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->m()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_3

    iget-wide v3, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-nez v5, :cond_b

    :goto_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-nez v5, :cond_a

    :goto_2
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->m()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_4

    const v0, 0x7f0801db

    invoke-virtual {v5, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/FloatSliderView;

    if-nez v6, :cond_8

    :goto_4
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/FloatSliderView;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$onCreate$3;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$onCreate$3;-><init>(Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/FloatSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnFloatSliderChangeListener;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    new-instance v0, LX/3kA;

    invoke-direct {v0, p0}, LX/3kA;-><init>(Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_7

    new-instance v0, LX/3kB;

    invoke-direct {v0, p0}, LX/3kB;-><init>(Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->m()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->H7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$onCreate$6;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$onCreate$6;-><init>(Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->m()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$onCreate$7;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$onCreate$7;-><init>(Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->m()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$onCreate$8;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$onCreate$8;-><init>(Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_8
    long-to-float v5, v3

    long-to-float v0, v1

    div-float/2addr v5, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v5, v0

    invoke-virtual {v6, v5}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    goto/16 :goto_4

    :cond_9
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_4

    const v0, 0x7f0801dc

    invoke-virtual {v5, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    goto/16 :goto_3

    :cond_a
    sget-object v0, Lcom/vega/adeditor/part/utils/TimeUtils;->a:Lcom/vega/adeditor/part/utils/TimeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/adeditor/part/utils/TimeUtils;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_b
    sget-object v0, Lcom/vega/adeditor/part/utils/TimeUtils;->a:Lcom/vega/adeditor/part/utils/TimeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/vega/adeditor/part/utils/TimeUtils;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_c
    const-wide/16 v1, 0x0

    goto/16 :goto_0
.end method

.method public final i()V
    .locals 13

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->l()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    sget-object v2, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    const-string v3, "full_screen_cancel"

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    iget-object v4, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->o6()Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/vega/adeditor/maker/model/AdMakerPart;->f:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    iget-object v8, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->J:Ljava/lang/String;

    const/16 v12, 0x1d0

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v2 .. v12}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->u(Lcom/vega/adeditor/maker/utils/AdMakerReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->e:Lcom/vega/adeditor/maker/panel/AdFullScreenParams;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdFullScreenParams;->a:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdFullScreenParams;->a:Landroid/view/SurfaceView;

    invoke-static {v1, v0}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->INVOKEVIRTUAL_com_vega_adeditor_maker_panel_AdFullScreenPanel_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_3
    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdFullScreenParams;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->INVOKEVIRTUAL_com_vega_adeditor_maker_panel_AdFullScreenPanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, v2, Lcom/vega/adeditor/maker/panel/AdFullScreenParams;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdFullScreenParams;->a:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v2, Lcom/vega/adeditor/maker/panel/AdFullScreenParams;->a:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v7

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Lcom/vega/adeditor/maker/panel/PanelParams;)V
    .locals 3

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->l()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->k(Z)V

    instance-of v0, p1, Lcom/vega/adeditor/maker/panel/AdFullScreenParams;

    if-eqz v0, :cond_4

    move-object v2, p1

    check-cast v2, Lcom/vega/adeditor/maker/panel/AdFullScreenParams;

    iput-object v2, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->e:Lcom/vega/adeditor/maker/panel/AdFullScreenParams;

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdFullScreenParams;->a:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdFullScreenParams;->a:Landroid/view/SurfaceView;

    invoke-static {v1, v0}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->INVOKEVIRTUAL_com_vega_adeditor_maker_panel_AdFullScreenPanel_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->INVOKEVIRTUAL_com_vega_adeditor_maker_panel_AdFullScreenPanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    new-instance v2, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$onShow$2;

    invoke-direct {v2, p0, p1}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$onShow$2;-><init>(Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;Lcom/vega/adeditor/maker/panel/PanelParams;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method

.method public final k(Z)V
    .locals 7

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->q:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->q:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v4, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$dismissFullScreenControlViewDelay$1;

    invoke-direct {v4, p0, v2}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel$dismissFullScreenControlViewDelay$1;-><init>(Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->q:Lkotlinx/coroutines/Job;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final m()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final n()V
    .locals 12

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->m()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_6

    iget-wide v6, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->m()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->H7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditUIState;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/vega/edit/base/viewmodel/EditUIState;->c:J

    :cond_0
    sub-long v10, v3, v6

    const-wide/32 v8, 0xea60

    cmp-long v1, v10, v8

    if-gez v1, :cond_5

    move-wide v8, v3

    :goto_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/FloatSliderView;

    if-nez v5, :cond_3

    :goto_2
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_3
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_4
    return-void

    :cond_1
    sget-object v0, Lcom/vega/adeditor/part/utils/TimeUtils;->a:Lcom/vega/adeditor/part/utils/TimeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/vega/adeditor/part/utils/TimeUtils;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_2
    sget-object v0, Lcom/vega/adeditor/part/utils/TimeUtils;->a:Lcom/vega/adeditor/part/utils/TimeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Lcom/vega/adeditor/part/utils/TimeUtils;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    const/high16 v2, 0x42c80000    # 100.0f

    if-gez v1, :cond_4

    :goto_5
    invoke-virtual {v5, v2}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    goto :goto_2

    :cond_4
    long-to-float v1, v6

    long-to-float v0, v3

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    goto :goto_5

    :cond_5
    move-wide v8, v6

    goto :goto_1

    :cond_6
    const-wide/16 v6, 0x0

    goto :goto_0
.end method
