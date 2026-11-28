.class public final Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;
.super Lcom/vega/adeditor/maker/panel/AdMakerPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$AdMakerAudioPanelParams;,
        Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$AudioTab;,
        Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$Companion;
    }
.end annotation


# static fields
.field public static final u:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$Companion;

.field public static final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$AudioTab;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lcom/vega/adeditor/maker/view/AdMakerToneView;

.field public final h:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;

.field public final i:Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;

.field public final j:Lkotlin/Lazy;

.field public k:Lcom/lemon/lv/data/ToneType;

.field public l:D

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public q:D

.field public final r:Lkotlin/Lazy;

.field public final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->u:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$Companion;

    const/4 v0, 0x3

    new-array v4, v0, [Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$AudioTab;

    new-instance v3, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$AudioTab;

    const v0, 0x7f12105a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "voice"

    const-string v0, "Voice"

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$AudioTab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$AudioTab;

    const v0, 0x7f123097

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "speed"

    const-string v0, "Speed"

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$AudioTab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$AudioTab;

    const v0, 0x7f12345f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "volume"

    const-string v0, "Volume"

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$AudioTab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->v:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneView;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/view/AdMakerToneView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->g:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->h:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;

    invoke-direct {v0, p1, v1}, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->i:Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->j:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->p:Ljava/util/Map;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->q:D

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$ttsLoadingDialog$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$ttsLoadingDialog$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->r:Lkotlin/Lazy;

    const-string v1, "panel_type"

    const-string v0, "audio"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->s:Ljava/util/Map;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;)V

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->t:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    const v0, 0x7f0c0198

    return v0
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->k()V

    invoke-super {p0}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->g()Z

    move-result v0

    return v0
.end method

.method public final h(Landroid/view/View;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0905d0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->v:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$onCreate$1$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$onCreate$1$1;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;)V

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    const v0, 0x7f0905cd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v6, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$onCreate$1$2$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$onCreate$1$2$1;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;)V

    invoke-virtual {v6, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$AudioTab;

    invoke-virtual {v6, v4}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$AudioTab;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    iget-object v0, v3, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$AudioTab;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setTag(Ljava/lang/Object;)Lcom/google/android/material/tabs/TabLayout$Tab;

    if-nez v4, :cond_1

    invoke-virtual {p0, v1}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->m(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    :cond_1
    move v4, v2

    goto :goto_0

    :cond_2
    const v0, 0x7f090a43

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$onCreate$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$onCreate$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f090e1c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$onCreate$3;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$onCreate$3;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0905cb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3k6;

    invoke-direct {v0}, LX/3k6;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$initObservers$1;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$initObservers$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->k()V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->p:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final j(Lcom/vega/adeditor/maker/panel/PanelParams;)V
    .locals 50

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$AdMakerAudioPanelParams;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$AdMakerAudioPanelParams;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$AdMakerAudioPanelParams;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->W(Lcom/vega/adeditor/utils/AdMakerUtils;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->g:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    const-string v0, "my_record"

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->setCurrentTone(Ljava/lang/String;)V

    new-instance v3, Lcom/lemon/lv/data/ToneType;

    const/4 v4, 0x0

    const-string v16, ""

    const-string v20, "my_record"

    const/16 v21, 0x0

    const-wide/16 v28, 0x0

    const v47, -0x11001

    const/16 v48, 0x3ff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move-object/from16 v27, v4

    move/from16 v30, v21

    move-object/from16 v31, v4

    move/from16 v32, v21

    move/from16 v33, v21

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move/from16 v37, v21

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move/from16 v43, v21

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move/from16 v46, v21

    move-object/from16 v49, v4

    invoke-direct/range {v3 .. v49}, Lcom/lemon/lv/data/ToneType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZILjava/lang/String;DZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v2, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->k:Lcom/lemon/lv/data/ToneType;

    :cond_0
    :goto_0
    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->g:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->c()V

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->h:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->R()V

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->i:Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->Q()V

    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$AdMakerAudioPanelParams;->a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->j(Lcom/vega/adeditor/utils/AdMakerUtils;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, v2, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->g:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->setCurrentTone(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final k()V
    .locals 11

    sget-object v0, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->n()V

    sget-object v1, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    const-string v2, "close"

    iget-boolean v3, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->m:Z

    iget-boolean v4, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->n:Z

    iget-boolean v5, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->o:Z

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->d(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-boolean v9, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->I:Z

    iget-object v10, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->s:Ljava/util/Map;

    invoke-static/range {v2 .. v10}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->q(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    return-void
.end method

.method public final l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    return-object v0
.end method

.method public final m(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 12

    sget-object v2, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "click_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getTag()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_tab"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->m:Z

    iget-boolean v5, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->n:Z

    iget-boolean v6, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->o:Z

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->d(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-boolean v10, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->I:Z

    iget-object v11, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->s:Ljava/util/Map;

    invoke-static/range {v3 .. v11}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->q(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n(Lkotlin/jvm/functions/Function1;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->g:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->getCurrentTone()Lcom/lemon/lv/data/ToneType;

    move-result-object v13

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v5, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    const/4 v11, 0x0

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p1

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, v11

    goto :goto_0

    :cond_1
    if-nez v13, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-static {v1, v5}, Lcom/vega/adeditor/utils/AdMakerUtils;->W(Lcom/vega/adeditor/utils/AdMakerUtils;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->p6(I)Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->g:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->i:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->z(Lcom/vega/adeditor/utils/AdMakerUtils;)I

    move-result v7

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_10

    if-ne v6, v5, :cond_5

    :cond_4
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-static {v1, v6}, Lcom/vega/adeditor/utils/AdMakerUtils;->Y(Lcom/vega/adeditor/utils/AdMakerUtils;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v6}, Lcom/vega/adeditor/utils/AdMakerUtils;->j(Lcom/vega/adeditor/utils/AdMakerUtils;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_6

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_4
    check-cast v9, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->p6(I)Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    move-object v1, v11

    goto :goto_5

    :cond_9
    move-object v9, v11

    goto :goto_4

    :cond_a
    invoke-static {v1, v5}, Lcom/vega/adeditor/utils/AdMakerUtils;->j(Lcom/vega/adeditor/utils/AdMakerUtils;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_b

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :goto_6
    check-cast v7, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    :cond_c
    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->p6(I)Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e
    move-object v1, v11

    goto :goto_7

    :cond_f
    move-object v7, v11

    goto :goto_6

    :cond_10
    invoke-virtual {v12}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    const-string v11, "edit_audio_panel"

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->h:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->getCurrentSpeed()D

    move-result-wide v14

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->i:Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->getCurrentPartVolume()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    new-instance v2, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$reGenerateTTSApplyToAll$1;

    invoke-direct {v2, v4}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$reGenerateTTSApplyToAll$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v18, v2

    move-wide/from16 v16, v0

    invoke-virtual/range {v10 .. v18}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->I6(Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/data/ToneType;DDLkotlin/jvm/functions/Function1;)V

    :goto_8
    return-void

    :cond_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
.end method
