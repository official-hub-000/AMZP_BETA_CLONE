.class public Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;
.super Lcom/vega/edit/base/dock/NewPanel;

# interfaces
.implements Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/dock/NewPanel;",
        "Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel<",
        "Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic Z:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public C:Lcom/vega/audio/soundeffect/newpanel/SoundEffectSlice;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Landroidx/viewpager/widget/ViewPager;

.field public I:Landroid/view/View;

.field public J:Landroidx/recyclerview/widget/RecyclerView;

.field public K:Lcom/vega/lvui/widget/TabIndicator;

.field public L:Lcom/vega/gallery/ui/SearchTextSwitcher;

.field public M:Landroid/view/View;

.field public N:Lcom/vega/ui/TipsViewRoot;

.field public O:Landroid/view/View;

.field public P:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/audio/data/SoundEffectCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final V:Lkotlin/Lazy;

.field public final W:Lkotlin/Lazy;

.field public X:Landroid/widget/FrameLayout;

.field public final Y:Lkotlin/Lazy;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Ljava/lang/String;

.field public final s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final t:I

.field public final u:Ljava/lang/String;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$Companion;

    invoke-direct {v0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v4, "edit"

    iput-object v4, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->s:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0c10a8

    iput v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->t:I

    const-string v0, "artist_shop_sound"

    iput-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->u:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->B:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$enableAISoundTab$2;->e:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$enableAISoundTab$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->Q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$tabIndexOffset$2;

    move-object v1, p0

    check-cast v1, Lcom/vega/audio/soundeffect/view/SoundEffectPanel;

    invoke-direct {v0, v1}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$tabIndexOffset$2;-><init>(Lcom/vega/audio/soundeffect/view/SoundEffectPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->R:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$slideUpAnimation$2;

    invoke-direct {v0, v1}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$slideUpAnimation$2;-><init>(Lcom/vega/audio/soundeffect/view/SoundEffectPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->S:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$slideDownAnimation$2;

    invoke-direct {v0, v1}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$slideDownAnimation$2;-><init>(Lcom/vega/audio/soundeffect/view/SoundEffectPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->T:Lkotlin/Lazy;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->U:Ljava/util/List;

    sget-object v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$guide$2;->e:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->V:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$editView$2;->e:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$editView$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->W:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$mTabRvTracker$2;

    invoke-direct {v0, v1}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$mTabRvTracker$2;-><init>(Lcom/vega/audio/soundeffect/view/SoundEffectPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->Y:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->l0()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    move-result-object v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/EditComponentViewModelKt;->a(Landroid/os/Bundle;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->B:Z

    invoke-virtual {p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->l0()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->l0()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v0, "sound_effect"

    invoke-static {v1, v0, v4}, Lcom/vega/util/MaterialPanelReporter;->b(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->l0()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelLoadReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->l0()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const/4 v1, 0x4

    const-string v0, "audio"

    invoke-static {v3, v0, v4, v2, v1}, Lcom/vega/util/MaterialPanelLoadReporter;->g(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->l0()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->D()Z

    const/4 v0, 0x0

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 10

    sget-object v1, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v0, v5}, Lcom/vega/util/EffectItemTickData;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/audio/soundeffect/newpanel/SoundEffectSlice;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, p0}, Lcom/vega/audio/soundeffect/newpanel/SoundEffectSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V

    iput-object v1, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->C:Lcom/vega/audio/soundeffect/newpanel/SoundEffectSlice;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->j(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->C:Lcom/vega/audio/soundeffect/newpanel/SoundEffectSlice;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const-string v0, "soundEffectSlice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_0
    invoke-static {v3, v0}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->D:Landroid/view/View;

    const v1, 0x7f090884

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/0fn;

    invoke-direct {v0, p0}, LX/0fn;-><init>(Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0923c6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->E:Landroid/view/View;

    const v0, 0x7f0923c7    # 1.8229E38f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->F:Landroid/view/View;

    const v0, 0x7f0923d1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->G:Landroid/view/View;

    const v0, 0x7f0929c5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->I:Landroid/view/View;

    const v0, 0x7f092899

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/TipsViewRoot;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->N:Lcom/vega/ui/TipsViewRoot;

    const v0, 0x7f09059e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->O:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->M:Landroid/view/View;

    const-string v6, "btnOK"

    instance-of v0, v1, Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f082e76

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_1
    const v0, 0x7f091c30

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/gallery/ui/SearchTextSwitcher;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->L:Lcom/vega/gallery/ui/SearchTextSwitcher;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/IEditView;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IEditView;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->X:Landroid/widget/FrameLayout;

    const v0, 0x7f0919dc

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0919dd

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0919db

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->G:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v0, "loadingError"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_2
    new-instance v0, LX/0fm;

    invoke-direct {v0, p0}, LX/0fm;-><init>(Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0937f1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->J:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0937ea

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/lvui/widget/TabIndicator;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->K:Lcom/vega/lvui/widget/TabIndicator;

    invoke-virtual {p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    new-instance v2, Lcom/vega/ui/CenterLayoutManager;

    iget-object v1, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v0, LX/0fo;

    invoke-direct {v0}, LX/0fo;-><init>()V

    new-instance v1, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$3;

    invoke-direct {v1, p0, v0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$3;-><init>(Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;LX/0fo;)V

    new-instance v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$5$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$5$1;-><init>(Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;)V

    iput-object v0, v1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->j:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->M:Landroid/view/View;

    if-eqz v1, :cond_6

    :goto_0
    new-instance v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$6;

    invoke-direct {v0, p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$6;-><init>(Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f094475

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->H:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->p0()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$7;

    invoke-direct {v0, p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$7;-><init>(Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->p0()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    invoke-virtual {p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->p0()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$8;

    invoke-direct {v0, p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$8;-><init>(Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v1, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->K:Lcom/vega/lvui/widget/TabIndicator;

    if-eqz v1, :cond_5

    :goto_1
    invoke-virtual {p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/lvui/widget/TabIndicator;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$9;

    invoke-direct {v1, v3}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$9;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->i0()Lcom/vega/gallery/ui/SearchTextSwitcher;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$10;

    invoke-direct {v0, p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$10;-><init>(Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;)V

    const/4 v8, 0x1

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->i0()Lcom/vega/gallery/ui/SearchTextSwitcher;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$11;

    invoke-direct {v0, p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$11;-><init>(Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseSearchTextSwitcher;->setOnSearchListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->N:Lcom/vega/ui/TipsViewRoot;

    if-eqz v4, :cond_4

    :goto_2
    iget-object v5, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->u:Ljava/lang/String;

    const-string v6, "5.0"

    const/16 v9, 0x8

    invoke-static/range {v4 .. v9}, Lcom/vega/ui/TipsViewRoot;->d(Lcom/vega/ui/TipsViewRoot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->O:Landroid/view/View;

    if-eqz v0, :cond_3

    move-object v7, v0

    :goto_3
    new-instance v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$12;

    invoke-direct {v0, p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$12;-><init>(Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;)V

    invoke-static {v7, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->q0()V

    sget-object v0, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    sget-object v2, Lcom/vega/performance/fluency/FpsSceneDef;->C:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->p0()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "editor_sound_panel_viewpager"

    invoke-static {v2, v1, v0}, Lcom/vega/performance/fluency/FpsTracerUtil;->f(Lcom/vega/performance/fluency/FpsSceneDef;Landroidx/viewpager/widget/ViewPager;Ljava/lang/String;)V

    return-object v3

    :cond_3
    const-string v0, "artistShop"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v0, "tipsViewRoot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_2

    :cond_5
    const-string v0, "tabIndicator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    goto/16 :goto_0
.end method

.method public X()V
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->l0()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->j()V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/guideapi/IGuide;

    const/4 v1, 0x0

    const/4 v0, 0x4

    const/4 v4, 0x1

    invoke-static {v2, v4, v1, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    invoke-virtual {p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->l0()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$onStart$1;-><init>(Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;)V

    new-instance v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->l0()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$onStart$2;-><init>(Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;)V

    new-instance v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->l0()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0fl;

    invoke-direct {v0, p0}, LX/0fl;-><init>(Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->h:Lcom/vega/audio/soundeffect/model/SoundEffectRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    new-instance v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$onStart$5;

    invoke-direct {v0, p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$onStart$5;-><init>(Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;)V

    invoke-static {v3, v2, p0, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->e(Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$onStart$6;

    invoke-direct {v1, p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$onStart$6;-><init>(Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;)V

    new-instance v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$onStart$7;

    invoke-direct {v0, p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$onStart$7;-><init>(Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;)V

    invoke-static {v2, p0, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->n(Lcom/vega/effectplatform/artist/Constants$EffectType;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    invoke-virtual {v0, v4}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    const-string v0, "audio_addSound"

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$showDefaultSearchForAgent$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$showDefaultSearchForAgent$1;-><init>(Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;)V

    const-string v0, "keyword"

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->o6(Ljava/util/Set;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->l0()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->E6()V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->t:I

    return v0
.end method

.method public final f0(Ljava/util/List;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->k0()I

    move-result v0

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    :goto_0
    return-object v0

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v2, v0, v3, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method

.method public final h0()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "heycanAuthorContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i0()Lcom/vega/gallery/ui/SearchTextSwitcher;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->L:Lcom/vega/gallery/ui/SearchTextSwitcher;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "input"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->J:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tab"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k0()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final l0()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    return-object v0
.end method

.method public final o()V
    .locals 0

    return-void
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

.method public final p0()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->H:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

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

.method public q0()V
    .locals 0

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final r0(Lcom/vega/edit/base/audio/data/SoundEffectCategory;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-nez v0, :cond_3

    :goto_1
    invoke-virtual {p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->k0()I

    move-result v0

    if-lt v4, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    invoke-virtual {p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->k0()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->p0()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->p0()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v3, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-virtual {v1, v4, v5}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    const/4 v4, -0x1

    goto :goto_1
.end method

.method public final s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s0(Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/grayword/GrayWordViewModel;

    invoke-virtual {v0}, Lcom/vega/effectplatform/grayword/GrayWordViewModel;->p6()V

    iget-object v5, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->X:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/vega/edit/base/view/gesture/ViewProviderKt;->a()Lcom/vega/edit/base/view/gesture/ViewProvider;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v12, 0xfac

    move-object v6, p1

    move-object v4, v3

    move v8, v7

    move v9, v7

    move v10, v7

    move-object v11, v3

    invoke-static/range {v0 .. v12}, Lcom/vega/edit/base/view/gesture/ViewProvider$DefaultImpls;->a(Lcom/vega/edit/base/view/gesture/ViewProvider;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;Lcom/vega/edit/base/sticker/model/TextPanelTab;Landroid/widget/FrameLayout;Ljava/lang/String;ZZZZLcom/vega/edit/base/view/PanelDragState;I)Lcom/vega/ui/BaseFragment2;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "SoundEffectPanel"

    const-string v0, "click search but fl is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final t()Lcom/vega/edit/base/view/TabAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/TabAdapter<",
            "Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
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
