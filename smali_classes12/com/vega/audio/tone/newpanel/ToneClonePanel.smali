.class public final Lcom/vega/audio/tone/newpanel/ToneClonePanel;
.super Lcom/vega/edit/base/dock/NewPanel;

# interfaces
.implements Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/dock/NewPanel;",
        "Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel<",
        "Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;",
        ">;",
        "Landroidx/lifecycle/LifecycleObserver;"
    }
.end annotation


# static fields
.field public static final synthetic f0:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public B:Landroid/view/ViewGroup;

.field public C:Lcom/vega/ui/widget/StateViewGroupLayout;

.field public D:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public E:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public F:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public G:Lcom/vega/theme/text/VegaTextView;

.field public H:Lcom/vega/audio/tone/view/CloneToneManageLayout;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/FrameLayout;

.field public K:Lcom/vega/theme/text/VegaTextView;

.field public L:Lcom/vega/theme/text/VegaTextView;

.field public M:Lcom/vega/theme/text/VegaTextView;

.field public N:Lcom/vega/theme/text/VegaTextView;

.field public O:Landroid/widget/ImageView;

.field public P:Landroid/view/View;

.field public Q:Landroid/view/View;

.field public final R:F

.field public S:Ljava/lang/String;

.field public final T:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

.field public final U:Z

.field public V:Z

.field public final W:Lkotlin/Lazy;

.field public X:Z

.field public Y:Z

.field public final Z:Lkotlin/Lazy;

.field public final a0:Lkotlin/Lazy;

.field public final b0:Ljava/lang/String;

.field public final c0:Lkotlin/Lazy;

.field public d0:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public final e0:Lcom/vega/audio/tone/newpanel/ToneClonePanel$controller$1;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lcom/vega/theme/textpanel/ThemeType;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->u:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->g:Lcom/vega/theme/textpanel/ThemeType;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->v:Lcom/vega/theme/textpanel/ThemeType;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p1}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->A:Lkotlin/Lazy;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->R:F

    iput-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->S:Ljava/lang/String;

    new-instance v0, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->T:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCloneToneDefaultSettings()Lcom/lemon/lv/config/CloneToneDefaultSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CloneToneDefaultSettings;->getShieldManageEntry()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->U:Z

    sget-object v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$generateVoiceCloneCompoundTrack$2;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel$generateVoiceCloneCompoundTrack$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->W:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$adjustPanelHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$adjustPanelHelper$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->Z:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$businessFunction$2;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel$businessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->a0:Lkotlin/Lazy;

    const-class v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->b0:Ljava/lang/String;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$progressDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$progressDialog$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->c0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$controller$1;

    invoke-direct {v0, p2, p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$controller$1;-><init>(Ljava/util/Map;Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->e0:Lcom/vega/audio/tone/newpanel/ToneClonePanel$controller$1;

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v6, 0xf

    move v4, v3

    move-object v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->b(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/util/List;IZLjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v2
.end method

.method public final U()Landroid/view/View;
    .locals 14

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c10d6

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v11, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->P:Landroid/view/View;

    const-string v5, "rootView"

    const v0, 0x7f091669

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->B:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->P:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_0
    const v0, 0x7f093683

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->C:Lcom/vega/ui/widget/StateViewGroupLayout;

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->P:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_1
    const v0, 0x7f090bb6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->P:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_2
    const v0, 0x7f093ace

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->P:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_3
    const v0, 0x7f090c04

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/audio/tone/view/CloneToneManageLayout;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/view/CloneToneManageLayout;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->H:Lcom/vega/audio/tone/view/CloneToneManageLayout;

    :cond_4
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->P:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_5
    const v0, 0x7f093a45

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->I:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->P:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_6
    const v0, 0x7f091629

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->J:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->P:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_7
    const v3, 0x7f09458f

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->K:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->P:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_8
    const v0, 0x7f094590

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->L:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->P:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_9
    const v0, 0x7f09427c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->M:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->P:Landroid/view/View;

    if-nez v1, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_a
    const v0, 0x7f094591

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->N:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->P:Landroid/view/View;

    if-nez v1, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_b
    const v0, 0x7f09206f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->O:Landroid/widget/ImageView;

    if-eqz v1, :cond_c

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f082642

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_c
    iget-object v6, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->C:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v6, :cond_1f

    sget-object v7, Lcom/vega/effectplatform/artist/Constants$EffectType;->D:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    const v0, 0x7f122a37

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x1

    const/16 v13, 0x18

    invoke-static/range {v6 .. v13}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->a(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljava/lang/String;ZLcom/vega/theme/textpanel/ThemeType;ZI)Lcom/vega/ui/widget/CollectionLoginView;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initLoginViewAndToneClone$2;

    invoke-direct {v1, v4}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initLoginViewAndToneClone$2;-><init>(Lcom/vega/ui/widget/CollectionLoginView;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->P:Landroid/view/View;

    if-nez v0, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_d
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    const v1, -0x33000001    # -1.3421772E8f

    invoke-virtual {v0, v1}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->L:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_e
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->I:Landroid/widget/TextView;

    if-nez v1, :cond_1e

    :goto_1
    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->I:Landroid/widget/TextView;

    if-nez v2, :cond_1d

    :goto_2
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->P:Landroid/view/View;

    if-nez v1, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_f
    const v0, 0x7f093acd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/theme/text/VegaTextView;

    iput-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->G:Lcom/vega/theme/text/VegaTextView;

    const-wide/16 v1, 0x258

    if-eqz v3, :cond_10

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initView$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_10
    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1c

    :goto_3
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->G:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1b

    :goto_4
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->H:Lcom/vega/audio/tone/view/CloneToneManageLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, Lcom/vega/audio/tone/view/CloneToneManageLayout;->b(Z)V

    :cond_11
    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->O:Landroid/widget/ImageView;

    if-eqz v3, :cond_12

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initView$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_12
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v3, v10, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->M7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;ZI)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->K7()V

    :cond_13
    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->k0()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$1;

    invoke-direct {v3, p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$2;

    invoke-direct {v3, p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->k0()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$3;

    invoke-direct {v3, p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$3;-><init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->k0()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$4;

    invoke-direct {v3, p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$4;-><init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->k0()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$5;

    invoke-direct {v3, p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$5;-><init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Zu;

    invoke-direct {v0, p0}, LX/0Zu;-><init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V

    invoke-static {v3, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->N:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_14

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initListener$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_14
    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->J:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_15

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initListener$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_15
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->H:Lcom/vega/audio/tone/view/CloneToneManageLayout;

    if-eqz v1, :cond_16

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initListener$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initListener$3;-><init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V

    iput-object v0, v1, Lcom/vega/audio/tone/view/CloneToneManageLayout;->e:Lkotlin/jvm/functions/Function0;

    :cond_16
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->H:Lcom/vega/audio/tone/view/CloneToneManageLayout;

    if-eqz v1, :cond_17

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initListener$4;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initListener$4;-><init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V

    iput-object v0, v1, Lcom/vega/audio/tone/view/CloneToneManageLayout;->d:Lkotlin/jvm/functions/Function0;

    :cond_17
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    :goto_5
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->P:Landroid/view/View;

    if-nez v0, :cond_18

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    return-object v11

    :cond_18
    move-object v11, v0

    goto :goto_6

    :cond_19
    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->l0()Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_1a

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_7
    invoke-virtual {v2, v0, v1}, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;->m6(J)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->l0()Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initCloneToneTextAudio$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initCloneToneTextAudio$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->l0()Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initCloneToneTextAudio$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initCloneToneTextAudio$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->l0()Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initCloneToneTextAudio$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initCloneToneTextAudio$3;-><init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->l0()Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0bP;

    invoke-direct {v0, p0}, LX/0bP;-><init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_5

    :cond_1a
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_1b
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_4

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_1d
    sget-object v1, Lcom/vega/audio/tone/clonetone/CloneToneHelper;->a:Lcom/vega/audio/tone/clonetone/CloneToneHelper;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/tone/clonetone/CloneToneHelper;->a(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1e
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto/16 :goto_1

    :cond_1f
    move-object v4, v11

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    const/4 v0, 0x7

    iput v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->e0:I

    iget-object v4, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->C:Lcom/vega/ui/widget/StateViewGroupLayout;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->D:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneClonePanel$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$onStart$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V

    const/16 v0, 0xc

    invoke-static {v4, v2, v1, v3, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->q(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->D:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$onStart$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V

    invoke-static {v1, p0, v0, v3}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->n(Lcom/vega/effectplatform/artist/Constants$EffectType;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I:Landroidx/lifecycle/LiveData;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initAdjustPanel$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initAdjustPanel$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initAdjustPanel$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initAdjustPanel$2;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->o:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void
.end method

.method public final Z()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I:Landroidx/lifecycle/LiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v2, v1}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->l0()Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()I
    .locals 1

    const v0, 0x7f0c10d6

    return v0
.end method

.method public final f0(Z)V
    .locals 5

    iget-object v4, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->Q:Landroid/view/View;

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x435d0000    # 221.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/4 v0, 0x2

    new-array v2, v0, [F

    if-eqz p1, :cond_3

    move v0, v1

    :goto_0
    int-to-float v0, v0

    aput v0, v2, v3

    if-eqz p1, :cond_2

    :goto_1
    int-to-float v1, v3

    const/4 v0, 0x1

    aput v1, v2, v0

    const-string v0, "translationY"

    invoke-static {v4, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$adjustPanelAnim$1$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$adjustPanelAnim$1$2;-><init>(ZLcom/vega/audio/tone/newpanel/ToneClonePanel;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    return-void

    :cond_2
    move v3, v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    return-void
.end method

.method public final h0(Lcom/lemon/lv/data/ToneType;)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->q0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;->T1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;->T1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->X:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    sget-object v2, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;->d:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneClonePanel$checkVoiceCloneCredits$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$checkVoiceCloneCredits$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$checkVoiceCloneCredits$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$checkVoiceCloneCredits$2;-><init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;->D2(Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->G:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->G:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final i0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->Q:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->f0(Z)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->m()V

    :cond_0
    return-void
.end method

.method public final j0()V
    .locals 34

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->C:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v1}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->J0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/repository/PagedEffectListState;

    const/4 v0, 0x0

    if-eqz v2, :cond_8

    iget-object v4, v2, Lcom/vega/effectplatform/repository/PagedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_0
    sget-object v2, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-ne v4, v2, :cond_7

    invoke-virtual {v1}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->J0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v3, :cond_7

    const/4 v5, 0x1

    :goto_1
    iget-object v2, v1, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_6

    :goto_2
    iget-object v4, v1, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->J:Landroid/widget/FrameLayout;

    if-nez v4, :cond_4

    :goto_3
    invoke-virtual {v1}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->J0:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/audio/tone/newpanel/ToneClonePanel$doAfterLogin$1;

    invoke-direct {v4, v1}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$doAfterLogin$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V

    new-instance v2, Lcom/vega/audio/tone/newpanel/ToneClonePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v4}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->B:Landroid/view/ViewGroup;

    const-string v6, "flToneClone"

    if-nez v2, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    iget-object v4, v1, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->B:Landroid/view/ViewGroup;

    if-nez v4, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v0

    :cond_2
    const v2, 0x7f0c0f79

    invoke-virtual {v5, v2, v4, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    iget-object v8, v1, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v10, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v10, v0, v3, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v11

    iget-object v2, v1, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->t:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v2, v1, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->r:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v2, v1, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->s:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v1, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->u:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v2, v1, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->x:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v4, v1, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->v:Lcom/vega/theme/textpanel/ThemeType;

    invoke-virtual {v1}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->k0()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v22

    new-instance v7, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v18, "audio_module"

    const/16 v19, 0x7

    const/16 v20, 0x0

    const/high16 v33, 0x1ef0000

    move/from16 v21, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move/from16 v28, v3

    move/from16 v29, v20

    move-object/from16 v30, v0

    move/from16 v31, v20

    move/from16 v32, v20

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-direct/range {v7 .. v33}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;Lcom/vega/theme/textpanel/ThemeType;Ljava/lang/String;IZZLcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;ZZLjava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZZLcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;ZZI)V

    invoke-static {v9, v7}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    iget-object v1, v1, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->B:Landroid/view/ViewGroup;

    if-nez v1, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_4

    :cond_4
    iget-boolean v2, v1, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->U:Z

    if-nez v2, :cond_5

    if-eqz v5, :cond_5

    const/4 v2, 0x1

    :goto_5
    invoke-static {v4, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-static {v2, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_2

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v4, v0

    goto/16 :goto_0
.end method

.method public final k0()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    return-object v0
.end method

.method public final l0()Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;

    return-object v0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->J:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->k0()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->n6()V

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final onCommonEditFinish(Lcom/vega/edit/base/event/CommonEditorFinishEvent;)V
    .locals 55
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v4, ""

    move-object/from16 v3, p1

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v3, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->a:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v10, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->S:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->W:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G:Lcom/lemon/lv/data/ToneType;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v6, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, "right_subscribe_type"

    const-string v1, "svip"

    invoke-virtual {v14, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "voice_clone"

    const-string v8, "use"

    const-string v9, "voice_clone"

    const-string v10, "voice_clone"

    const/4 v11, 0x0

    const v18, 0x1dfff0

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-static/range {v6 .. v18}, Lcom/vega/edit/base/utils/EditReportManager;->t1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->l0()Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;->k:Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;

    new-instance v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

    invoke-direct {v0, v2, v3}, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;-><init>(Lcom/lemon/lv/data/ToneType;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->e(Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;)V

    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->j(Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->m0:Ljava/lang/String;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G:Lcom/lemon/lv/data/ToneType;

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    const-string v22, "audio_module"

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v5

    iget-object v7, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->e0:Lcom/vega/audio/tone/newpanel/ToneClonePanel$controller$1;

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v25

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->r:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v1, :cond_5

    iget-wide v1, v1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_1
    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    iget v13, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->R:F

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/16 v49, 0x0

    new-instance v3, Lcom/vega/audio/tone/newpanel/ToneClonePanel$createTextAudio$1;

    invoke-direct {v3, v0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$createTextAudio$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V

    const v47, -0x62402040

    const v48, 0x1dfff

    move v14, v6

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v23, v6

    move-object/from16 v24, v12

    move/from16 v26, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-wide/from16 v29, v1

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move/from16 v34, v6

    move-object/from16 v35, v12

    move/from16 v36, v6

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move/from16 v39, v6

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move/from16 v42, v6

    move-object/from16 v43, v3

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    invoke-static/range {v5 .. v48}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->T7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;ZLcom/vega/edit/base/audio/tone/IProgressDialogController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;JLcom/vega/theme/textpanel/ThemeType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/Boolean;ZLcom/lemon/lv/data/ToneType;Ljava/util/Map;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v39

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->R:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    const-string v47, "edit"

    const v54, 0xff54

    move-object/from16 v40, v4

    move-object/from16 v42, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v22

    move-object/from16 v46, v12

    move-object/from16 v48, v12

    move-object/from16 v50, v12

    move/from16 v51, v49

    move/from16 v52, v49

    move-object/from16 v53, v12

    invoke-static/range {v39 .. v54}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->N7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Float;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;I)V

    goto/16 :goto_0

    :cond_5
    const-wide/16 v1, 0x0

    goto/16 :goto_1
.end method

.method public final p(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    return-object v0
.end method

.method public final q(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final q0()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->k0()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final r0()V
    .locals 3

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "//common/editor/main"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "key_common_editor_theme"

    const-string v0, "common_editor_dark"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "edit_scene"

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "origin_text"

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->S:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "long_text_editor_voice_clone"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "show_credit_component"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s0(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_vip"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "voice_clone_exceed_free_word_cnt_popup"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final t()Lcom/vega/edit/base/view/TabAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/TabAdapter<",
            "Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->X4()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->l8(Ljava/lang/String;)V

    return-void
.end method

.method public final u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u0()V
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->P:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->Q:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->f0(Z)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->l()V

    return-void
.end method

.method public final v()Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseTabViewPager2Adapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
