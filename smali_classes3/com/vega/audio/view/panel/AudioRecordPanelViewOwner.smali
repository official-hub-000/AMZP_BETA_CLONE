.class public final Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic Y:I


# instance fields
.field public A:Lcom/vega/ui/TintTextView;

.field public B:Lcom/vega/ui/TintTextView;

.field public C:Lcom/vega/ui/TintTextView;

.field public D:Lcom/vega/ui/TintTextView;

.field public E:Lcom/vega/ui/AlphaButton;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public final H:Lkotlin/Lazy;

.field public final I:Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangePanelHelper2;

.field public final J:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/view/panel/CountDownStatus;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lcom/vega/audio/view/RecordTimer;

.field public L:J

.field public M:J

.field public N:J

.field public O:J

.field public P:J

.field public Q:J

.field public R:J

.field public S:J

.field public T:J

.field public U:J

.field public V:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

.field public final W:Ljava/lang/String;

.field public final X:Lkotlin/Lazy;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/base/dock/IPanel;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public w:Landroid/view/View;

.field public x:Lcom/vega/ui/PanelBottomBar;

.field public y:Landroid/view/View;

.field public z:Lcom/vega/ui/HoldNewButton;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/dock/IPanel;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->r:Lkotlin/jvm/functions/Function2;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->H:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangePanelHelper2;

    new-instance v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$voiceChangeSubPanelHelper$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$voiceChangeSubPanelHelper$1;-><init>(Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;)V

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangePanelHelper2;-><init>(Lcom/vega/edit/base/dock/PanelViewOwner;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->I:Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangePanelHelper2;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->J:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "00:00"

    iput-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->W:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$vocalBeautifyEnabled$2;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$vocalBeautifyEnabled$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->X:Lkotlin/Lazy;

    return-void
.end method

.method public static f0(Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;)V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->q0()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->r0()V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x7d

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v0 .. v8}, Lcom/vega/audio/viewmodel/AudioViewModel;->N6(Lcom/vega/audio/viewmodel/AudioViewModel;JZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->z:Lcom/vega/ui/HoldNewButton;

    if-nez v0, :cond_0

    const-string v0, "hbAudioRecord"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ui/HoldNewButton;->c()V

    return-void
.end method

.method public final D()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final E0(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->l0()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/vega/audio/config/AudioRecordConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/config/AudioRecordConfig;

    invoke-virtual {v0}, Lcom/vega/audio/config/AudioRecordConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->G:Landroid/widget/TextView;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->x:Lcom/vega/ui/PanelBottomBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/ui/PanelBottomBar;->setText(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->D()Z

    const-class v0, Lcom/vega/audio/config/AudioRecordConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/config/AudioRecordConfig;

    invoke-virtual {v0}, Lcom/vega/audio/config/AudioRecordConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xce

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_0
    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final U()Landroid/view/View;
    .locals 14

    const-class v0, Lcom/vega/audio/config/AudioRecordConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/config/AudioRecordConfig;

    invoke-virtual {v0}, Lcom/vega/audio/config/AudioRecordConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7f0c1081

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->y:Landroid/view/View;

    const/4 v13, 0x0

    const-string v12, "rootView"

    if-nez v0, :cond_0

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->y:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_1
    const v0, 0x7f0929c6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->w:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->y:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_2
    const v0, 0x7f093cb3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->F:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->y:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_3
    const v0, 0x7f092fec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v10, ""

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/TintTextView;

    iput-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->A:Lcom/vega/ui/TintTextView;

    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->y:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_4
    const v0, 0x7f094522

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/TintTextView;

    iput-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->C:Lcom/vega/ui/TintTextView;

    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->y:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_5
    const v0, 0x7f094519

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/TintTextView;

    iput-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->D:Lcom/vega/ui/TintTextView;

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->D()Z

    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->A:Lcom/vega/ui/TintTextView;

    const-string v11, "revert"

    if-nez v1, :cond_6

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_6
    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f082b5d    # 1.8100016E38f

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5}, Lcom/vega/ui/TintTextView;->i(II)V

    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->A:Lcom/vega/ui/TintTextView;

    if-nez v1, :cond_7

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_7
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_8

    if-nez v1, :cond_16

    :cond_8
    :goto_1
    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->y:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_9
    const v0, 0x7f0919b2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/HoldNewButton;

    iput-object v1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->z:Lcom/vega/ui/HoldNewButton;

    if-nez v1, :cond_a

    const-string v0, "hbAudioRecord"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_a
    new-instance v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$initView$1;-><init>(Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/HoldNewButton;->setCallback(Lcom/vega/ui/HoldNewButton$Callback;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->l0()Z

    move-result v0

    const v8, 0x7f090ab1

    if-nez v0, :cond_b

    const-class v0, Lcom/vega/audio/config/AudioRecordConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/config/AudioRecordConfig;

    invoke-virtual {v0}, Lcom/vega/audio/config/AudioRecordConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_b
    iget-object v9, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->y:Landroid/view/View;

    if-nez v9, :cond_c

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v13

    :cond_c
    sget-object v7, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$initVoiceBeautify$reportAudioVocalBeautify$1;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$initVoiceBeautify$reportAudioVocalBeautify$1;

    const v0, 0x7f094518

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/vega/ui/TintTextView;

    const v0, 0x7f082603

    invoke-virtual {v4, v0}, Lcom/vega/ui/TintTextView;->setDrawableTop(I)V

    new-instance v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$initVoiceBeautify$1$1;

    invoke-direct {v0, p0, v7}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$initVoiceBeautify$1$1;-><init>(Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v1, 0x258

    invoke-static {v4, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->B:Lcom/vega/ui/TintTextView;

    const v0, 0x7f090e1c

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/AlphaButton;

    const v0, 0x7f081a5e

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$initVoiceBeautify$2$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$initVoiceBeautify$2$1;-><init>(Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;)V

    invoke-static {v4, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iput-object v4, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->E:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->G:Landroid/widget/TextView;

    const-string v0, "show"

    invoke-virtual {v7, v0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$initVoiceBeautify$reportAudioVocalBeautify$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->A:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_d

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_d
    invoke-virtual {v0, v3, v5}, Lcom/vega/ui/TintTextView;->i(II)V

    :goto_2
    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->C:Lcom/vega/ui/TintTextView;

    if-nez v1, :cond_e

    const-string v0, "voiceChange"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_e
    const v0, 0x7f08302e

    invoke-virtual {v1, v0}, Lcom/vega/ui/TintTextView;->setDrawableTop(I)V

    const-class v0, Lcom/vega/audio/config/AudioRecordConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/config/AudioRecordConfig;

    invoke-virtual {v0}, Lcom/vega/audio/config/AudioRecordConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->D:Lcom/vega/ui/TintTextView;

    const/4 v3, 0x1

    if-nez v0, :cond_12

    :goto_3
    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/audio/viewmodel/AudioViewModel;->C:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/audio/viewmodel/AudioViewModel;->G:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->D:Lcom/vega/ui/TintTextView;

    if-eqz v1, :cond_10

    new-instance v0, LX/3Hq;

    invoke-direct {v0, p0}, LX/3Hq;-><init>(Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->y:Landroid/view/View;

    if-nez v0, :cond_11

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    return-object v13

    :cond_11
    move-object v13, v0

    goto :goto_4

    :cond_12
    invoke-virtual {v0, v3}, Lcom/vega/ui/TintTextView;->setEnable(Z)V

    goto :goto_3

    :cond_13
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->y:Landroid/view/View;

    if-nez v0, :cond_14

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_14
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/PanelBottomBar;

    new-instance v0, LX/3Hr;

    invoke-direct {v0, p0}, LX/3Hr;-><init>(Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/PanelBottomBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->x:Lcom/vega/ui/PanelBottomBar;

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->A:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_15

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_15
    invoke-virtual {v0, v3}, Lcom/vega/ui/TintTextView;->setDrawableTop(I)V

    goto/16 :goto_2

    :cond_16
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f122827

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_17
    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->l0()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7f0c1080

    goto/16 :goto_0

    :cond_18
    const v0, 0x7f0c107e

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 8

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Y1;

    invoke-direct {v0, p0}, LX/0Y1;-><init>(Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->I:Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangePanelHelper2;

    new-instance v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$initVoiceChangePanel$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$initVoiceChangePanel$2;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper;->b:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    const-class v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-class v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/middlebridge/swig/AddAudioReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/report/FeatureAssistReporter;->j(Lcom/vega/edit/base/report/FeatureAssistReporter;Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/lang/String;Ljava/util/Set;ZI)V

    :cond_1
    const-class v0, Lcom/vega/audio/config/AudioRecordConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/config/AudioRecordConfig;

    invoke-virtual {v0}, Lcom/vega/audio/config/AudioRecordConfig;->a()Z

    move-result v0

    const/16 v6, 0x4b

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-class v0, Lcom/vega/audio/config/AudioRecordConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/config/AudioRecordConfig;

    invoke-virtual {v0}, Lcom/vega/audio/config/AudioRecordConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->E:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->r6()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_audio_teleprompter_enable_vocalBeautify"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, Lcom/vega/audio/viewmodel/AudioViewModel;->y:Z

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->E:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->r6()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_audio_teleprompter_vocalBeautify_level"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, Lcom/vega/audio/viewmodel/AudioViewModel;->z:I

    :goto_2
    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->k:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->w:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->A:Lcom/vega/ui/TintTextView;

    if-nez v1, :cond_4

    const-string v0, "revert"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {p0, v3}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->u0(Z)V

    new-instance v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$2$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$2$1;-><init>(Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->C:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_5

    const-string v0, "voiceChange"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0, v3}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->w0(Z)V

    new-instance v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$3$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$3$1;-><init>(Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->J:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$4;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$4;-><init>(Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;)V

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$5;

    invoke-direct {v1, p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$5;-><init>(Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;)V

    new-instance v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$6;

    invoke-direct {v1, p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$6;-><init>(Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;)V

    new-instance v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$7;

    invoke-direct {v1, p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$7;-><init>(Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;)V

    new-instance v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_5
    move-object v2, v0

    goto :goto_3

    :cond_6
    move-object v0, v2

    goto/16 :goto_1

    :cond_7
    move-object v0, v2

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->y:Z

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iput v6, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->z:I

    goto/16 :goto_2
.end method

.method public final Z()V
    .locals 7

    iget-object v4, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->I:Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangePanelHelper2;

    invoke-virtual {v4}, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper;->a()Lcom/vega/audio/voicechange/viewmodel/AudioVoiceChangeViewModel;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper;->a()Lcom/vega/audio/voicechange/viewmodel/AudioVoiceChangeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :goto_0
    iget-object v0, v4, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->s6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper;->b(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v0, v4, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v5

    :goto_2
    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x1

    invoke-direct {v2, v3, v0, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, ""

    if-nez v5, :cond_1

    move-object v5, v1

    :cond_1
    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setEffectId(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v4, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v4, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/vega/audio/voicechange/view/BaseAudioRecordVoiceChangePanelHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iput-object v3, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    const-class v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-class v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporter;->c(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_7
    move-object v5, v3

    goto/16 :goto_2

    :cond_8
    move-object v2, v3

    goto/16 :goto_1

    :cond_9
    move-object v2, v3

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0
.end method

.method public final h0()Z
    .locals 6

    sget-object v5, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v4, "android.permission.RECORD_AUDIO"

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    iget-object v2, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f122e38

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v5, v2, v1, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final i0(Z)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->u0(Z)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->x:Lcom/vega/ui/PanelBottomBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/vega/ui/PanelBottomBar;->setEnable(Z)V

    :cond_0
    invoke-virtual {p0, v3}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->w0(Z)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->x:Lcom/vega/ui/PanelBottomBar;

    const/4 v2, 0x1

    if-nez v0, :cond_5

    :goto_1
    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->k:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->n6()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->u0(Z)V

    invoke-virtual {p0, v2}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->w0(Z)V

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->x:Lcom/vega/ui/PanelBottomBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/vega/ui/PanelBottomBar;->setEnable(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v3}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->u0(Z)V

    invoke-virtual {p0, v3}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->w0(Z)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7f123452

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/audio/viewmodel/AudioViewModel;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1
.end method

.method public final j0()V
    .locals 16

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/audio/viewmodel/AudioViewModel;->v6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->y:Z

    if-nez v0, :cond_4

    :cond_3
    invoke-super {v3}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double/2addr v5, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->L:J

    iput-wide v0, v3, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->M:J

    iput-wide v0, v3, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->N:J

    iput-wide v0, v3, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->O:J

    iput-wide v0, v3, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->P:J

    iput-wide v0, v3, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->Q:J

    iput-wide v0, v3, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->R:J

    iput-wide v0, v3, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->S:J

    iput-wide v0, v3, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->T:J

    iput-wide v0, v3, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->U:J

    invoke-virtual {v3}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    const/4 v9, 0x0

    new-instance v2, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1;

    invoke-direct/range {v2 .. v9}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1;-><init>(Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;Ljava/util/List;DJLkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v11, v9

    move-object v12, v9

    move-object v13, v2

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final k0()Lcom/vega/audio/viewmodel/AudioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    return-object v0
.end method

.method public final l0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final onBackPressed()Z
    .locals 9

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->J:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/view/panel/CountDownStatus;->a:Lcom/vega/audio/view/panel/CountDownStatus;

    const/4 v3, 0x0

    const-string v2, "hbAudioRecord"

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->J:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/view/panel/CountDownStatus;->b:Lcom/vega/audio/view/panel/CountDownStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->z:Lcom/vega/ui/HoldNewButton;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Lcom/vega/ui/HoldNewButton;->a()V

    return v4

    :cond_0
    move-object v3, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;->b:Z

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->A0()V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->z:Lcom/vega/ui/HoldNewButton;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Lcom/vega/ui/HoldNewButton;->a()V

    return v4

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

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

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->J:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/view/panel/CountDownStatus;->a:Lcom/vega/audio/view/panel/CountDownStatus;

    const/4 v3, 0x0

    const-string v2, "hbAudioRecord"

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->J:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/view/panel/CountDownStatus;->b:Lcom/vega/audio/view/panel/CountDownStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->z:Lcom/vega/ui/HoldNewButton;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Lcom/vega/ui/HoldNewButton;->a()V

    :cond_0
    :goto_1
    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;->b:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->A0()V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->z:Lcom/vega/ui/HoldNewButton;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3}, Lcom/vega/ui/HoldNewButton;->a()V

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

.method public final p0()Lcom/vega/audio/view/panel/AudioBeautificationViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/view/panel/AudioBeautificationViewModel;

    return-object v0
.end method

.method public final q0()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->k:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const v0, 0x7f123456

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final r0()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->l0()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const-class v0, Lcom/vega/audio/config/AudioRecordConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/config/AudioRecordConfig;

    invoke-virtual {v0}, Lcom/vega/audio/config/AudioRecordConfig;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->D()Z

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->y:Landroid/view/View;

    const/4 v4, 0x0

    const-string v2, "rootView"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v0, v5

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->y:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->E:Lcom/vega/ui/AlphaButton;

    const/4 v2, 0x1

    if-nez v0, :cond_4

    :goto_1
    const v0, 0x7f120e0c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->E0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->t0()V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->u0(Z)V

    invoke-virtual {p0, v2}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->w0(Z)V

    invoke-virtual {p0, v3}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->i0(Z)V

    :goto_2
    return-void

    :cond_3
    invoke-virtual {p0, v3}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->u0(Z)V

    invoke-virtual {p0, v3}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->w0(Z)V

    invoke-virtual {p0, v3}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->i0(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v2}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    goto :goto_1

    :cond_5
    move-object v4, v0

    goto :goto_0
.end method

.method public final s0()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->l0()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/vega/audio/config/AudioRecordConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/config/AudioRecordConfig;

    invoke-virtual {v0}, Lcom/vega/audio/config/AudioRecordConfig;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->y:Landroid/view/View;

    const/4 v3, 0x0

    const-string v2, "rootView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->D()Z

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43a50000    # 330.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->y:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->E:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_3

    :goto_1
    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->W:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->E0(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method

.method public final t0()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->V:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->V:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final u0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->A:Lcom/vega/ui/TintTextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "revert"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->B:Lcom/vega/ui/TintTextView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->l0()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/vega/audio/config/AudioRecordConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/config/AudioRecordConfig;

    invoke-virtual {v0}, Lcom/vega/audio/config/AudioRecordConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->B:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_3

    const-string v0, "vocalBeautify"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, p1}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final w0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->C:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_0

    const-string v0, "voiceChange"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    return-void
.end method

.method public final x0()V
    .locals 5

    new-instance v2, Lcom/vega/audio/view/panel/RecordVocalBeautifyPanelViewOwner;

    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/view/panel/RecordVocalBeautifyPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->y:Landroid/view/View;

    if-nez v3, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    check-cast v3, Landroid/view/ViewGroup;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x132

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final z0()V
    .locals 9

    new-instance v2, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$startRecord$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$startRecord$1;-><init>(Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->t0()V

    new-instance v3, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "AudioRecordPanelViewOwner"

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$timerStart$1$1;

    invoke-direct {v4, v2, v1}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$timerStart$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$LongRef;)V

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x3e8

    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iput-object v3, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->V:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/vega/audio/viewmodel/AudioViewModel;->M6(Lcom/vega/audio/viewmodel/AudioViewModel;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;I)V

    return-void
.end method
