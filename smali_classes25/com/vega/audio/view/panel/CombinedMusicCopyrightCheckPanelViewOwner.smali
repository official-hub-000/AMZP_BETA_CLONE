.class public final Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Z

.field public final s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/Panel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/dock/Panel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-boolean p2, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->r:Z

    iput-object p4, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->s:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$tvCcMusicCheck$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$tvCcMusicCheck$2;-><init>(Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$ccMusicRecheckFragmentContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$ccMusicRecheckFragmentContainer$2;-><init>(Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$ccMusicRecheckFragment$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$ccMusicRecheckFragment$2;-><init>(Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->v:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$tvTemplateMusicCheck$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$tvTemplateMusicCheck$2;-><init>(Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$tvTTMusicCheck$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$tvTTMusicCheck$2;-><init>(Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$ttMusicRecheckFragmentContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$ttMusicRecheckFragmentContainer$2;-><init>(Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$ttMusicRecheckFragment$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$ttMusicRecheckFragment$2;-><init>(Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->B:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$ccGbdCopyrightMusic$2;->e:Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$ccGbdCopyrightMusic$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->C:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 5

    const/high16 v0, 0x43a50000    # 330.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v4, v0

    invoke-static {}, Lcom/lm/components/utils/ScreenUtils;->b()I

    move-result v1

    invoke-static {}, Lcom/lm/components/utils/ScreenUtils;->c()I

    move-result v0

    if-lt v0, v1, :cond_0

    int-to-double v2, v1

    const-wide v0, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v2, v0

    double-to-int v4, v2

    :cond_0
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v1
.end method

.method public final U()Landroid/view/View;
    .locals 1

    const v0, 0x7f0c0fd2

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final X()V
    .locals 6

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f091d9f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/363;

    invoke-direct {v0, p0}, LX/363;-><init>(Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCGbdCopyrightMusic;->gbdCopyrightMusicLimit()Z

    move-result v1

    const v0, 0x7f090b78

    const-string v4, "comfirm"

    const-string v3, "show"

    const-string v5, ""

    if-eqz v1, :cond_3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/35z;

    invoke-direct {v0, p0}, LX/35z;-><init>(Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/view/fragment/GBDMusicCheckBannerFragment;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$onStart$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$onStart$3;-><init>(Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;)V

    iput-object v0, v1, Lcom/vega/audio/view/fragment/GBDMusicCheckBannerFragment;->d:Lkotlin/jvm/functions/Function1;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v1

    const-string v0, "gbd_limit_with_60s"

    invoke-virtual {v1, v3, v4, v0}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->G6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->v6()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->H6(Ljava/lang/String;Z)V

    :goto_0
    iget-boolean v0, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->r:Z

    if-nez v0, :cond_2

    const v0, 0x7f090b92

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    const v0, 0x7f093dd7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/361;

    invoke-direct {v0, p0}, LX/361;-><init>(Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f093dcc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/35y;

    invoke-direct {v0, p0}, LX/35y;-><init>(Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$onStart$6;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$onStart$6;-><init>(Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;)V

    iput-object v0, v1, Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment;->d:Lkotlin/jvm/functions/Function1;

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$onStart$7;

    invoke-direct {v1, p0}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$onStart$7;-><init>(Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;)V

    new-instance v0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$onStart$8;

    invoke-direct {v1, p0}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$onStart$8;-><init>(Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;)V

    new-instance v0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v1

    const-string v0, "tt_music"

    invoke-virtual {v1, v3, v4, v0}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->G6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v1

    const-string v0, "template_music"

    invoke-virtual {v1, v3, v4, v0}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->G6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v0, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_1
    return-void
.end method

.method public final f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    return-object v0
.end method
