.class public final Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;
.super Lcom/vega/adeditor/maker/panel/AdMakerPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$Companion;,
        Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$TabType;,
        Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final C:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$Companion;


# instance fields
.field public A:Lcom/lemon/lv/data/ToneType;

.field public B:D

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Long;

.field public g:Z

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public v:Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

.field public w:Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanPanelActionListener;

.field public x:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initSecondPanelContainer$1;

.field public y:Ljava/lang/Runnable;

.field public final z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->C:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->e:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$tabLayout$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$tabLayout$2;-><init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$viewPager$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$viewPager$2;-><init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$confirmBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$confirmBtn$2;-><init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$closeBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$closeBtn$2;-><init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$panelOverlay$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$panelOverlay$2;-><init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$secondPanelContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$secondPanelContainer$2;-><init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$ttsLoadingDialog$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$ttsLoadingDialog$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->u:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->z:Ljava/util/Map;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->B:D

    return-void
.end method

.method public static m(Ljava/util/Set;)Ljava/util/Map;
    .locals 5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->o(Lcom/vega/adeditor/utils/AdMakerUtils;Ljava/lang/Integer;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static n(Lcom/vega/middlebridge/swig/DigitalHumanBackground;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/DigitalHumanBackground;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/DigitalHumanBackground;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "none"

    :cond_2
    :goto_0
    return-object v1

    :cond_3
    sget-object v1, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "add_photo"

    goto :goto_0
.end method


# virtual methods
.method public final c()I
    .locals 1

    const v0, 0x7f0c0156

    return v0
.end method

.method public final d(Lcom/vega/adeditor/maker/panel/PanelParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    instance-of v0, p1, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanelParams;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanelParams;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanelParams;->b:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    invoke-static {}, Lcom/lm/components/utils/ScreenUtils;->b()I

    move-result v2

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-object v1
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->x:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initSecondPanelContainer$1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initSecondPanelContainer$1;->hide()V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    const-string v0, "cancel"

    invoke-virtual {p0, v0, v1}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->t(Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->g()Z

    move-result v0

    return v0
.end method

.method public final h(Landroid/view/View;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initSecondPanelContainer$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initSecondPanelContainer$1;-><init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->x:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initSecondPanelContainer$1;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initSecondPanelContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initSecondPanelContainer$2;-><init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$TabType;->values()[Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$TabType;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_0
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initTab$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initTab$2;-><init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    :cond_2
    array-length v8, v7

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v6, v8, :cond_6

    aget-object v5, v7, v6

    add-int/lit8 v4, v1, 0x1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v5, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$TabType;->a:I

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-virtual {p0, v1}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->q(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    move v1, v4

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initTab$1;

    invoke-direct {v0, v7, p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initTab$1;-><init>([Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$TabType;Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    goto :goto_1

    :cond_5
    array-length v0, v7

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initClickEvent$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initClickEvent$1;-><init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_8

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initClickEvent$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initClickEvent$2;-><init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initObservers$1;-><init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initObservers$2;-><init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final i()V
    .locals 11

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;

    const/4 v7, 0x0

    iput-boolean v7, v0, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;->k:Z

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    instance-of v0, v4, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    if-eqz v4, :cond_3

    iget-object v5, v4, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->p:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v5, :cond_2

    iput-object v2, v4, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->p:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v1, v4, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->k:Ljava/util/List;

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v4, v5}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->S(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanCategory;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, v4, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->e:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v4, v5}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->S(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanCategory;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getDigitalHumanList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4, v5}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->Q(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterViewHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->f:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterAdapter;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    iput-object v2, v4, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->n:LX/2Ck;

    iput-object v2, v4, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->o:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object v2, v4, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->h:Landroid/view/View;

    iget-object v0, v4, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->r:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$ISecondPanelDispatcher;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$ISecondPanelDispatcher;->removeAll()V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    if-eqz v0, :cond_4

    :goto_1
    check-cast v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->d()V

    :cond_5
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v4}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    iget-object v5, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->f:Ljava/lang/Long;

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/16 v10, 0x3c

    move v9, v8

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v0, 0x7

    invoke-static {v1, v2, v7, v7, v0}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->y:Ljava/lang/Runnable;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->p()V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->z:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void

    :cond_7
    move-object v1, v2

    goto :goto_1

    :cond_8
    move-object v4, v2

    goto/16 :goto_0
.end method

.method public final j(Lcom/vega/adeditor/maker/panel/PanelParams;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;->k:Z

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->f:Ljava/lang/Long;

    instance-of v0, p1, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanelParams;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanelParams;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanelParams;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanelParams;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->v:Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    iget-object v0, p1, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanelParams;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    iget-boolean v0, p1, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanelParams;->d:Z

    iput-boolean v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->g:Z

    :cond_1
    new-instance v0, LX/3k4;

    invoke-direct {v0, p0}, LX/3k4;-><init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->y:Ljava/lang/Runnable;

    invoke-static {}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$TabType;->values()[Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$TabType;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_6

    aget-object v1, v5, v2

    sget-object v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$TabType;->b:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$TabType;

    if-ne v1, v0, :cond_5

    :goto_3
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->q(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_4
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/3k7;

    invoke-direct {v0, p0}, LX/3k7;-><init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, -0x1

    goto :goto_3

    :cond_7
    move-object v0, v2

    goto :goto_1

    :cond_8
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final k()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->g:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1205d4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x7f1205d2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final o()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    return-object v0
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->k()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;->o6(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 9

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v8, p1, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    :goto_0
    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    if-nez v8, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v8, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->isSelected()Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_1
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_6

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_4

    :cond_3
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_3

    :cond_5
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$TabType;->values()[Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$TabType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v5, 0x1

    if-eq v1, v5, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    :cond_7
    :goto_4
    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;

    if-eqz v0, :cond_9

    move-object v3, v1

    :cond_a
    check-cast v3, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;

    if-eqz v3, :cond_7

    if-eqz v7, :cond_b

    iget-object v0, v3, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;->a:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->c()V

    goto :goto_4

    :cond_b
    iget-object v0, v3, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;->a:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    iput-boolean v4, v0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->r:Z

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    iput v4, v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->a:I

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    if-eqz v0, :cond_d

    move-object v3, v1

    :cond_e
    check-cast v3, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    if-eqz v3, :cond_7

    if-eqz v7, :cond_f

    iput-boolean v5, v3, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->d:Z

    invoke-virtual {v3}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->f()V

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v3}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->d()V

    goto/16 :goto_4

    :cond_10
    if-eqz v7, :cond_13

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    if-eqz v0, :cond_11

    move-object v3, v1

    :cond_12
    check-cast v3, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    if-eqz v3, :cond_7

    iget-object v0, v3, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->t:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v3, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->u:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v3}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->W()V

    goto/16 :goto_4

    :cond_13
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->s()V

    goto/16 :goto_4
.end method

.method public final r(Ljava/util/Map;Lcom/lemon/lv/data/ToneType;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/adeditor/maker/model/AdMakerPart;",
            ">;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v4, p1

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AdDigitalHumanPanel"

    const-string v0, "confirmOnReplace step3. batch modify tone"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;->getCurrentSpeed()D

    move-result-wide v6

    :goto_1
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_3
    check-cast v3, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;->getCurrentVolume()I

    move-result v1

    :goto_2
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    const-string v3, "digital_human_panel"

    int-to-double v8, v1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v8, v0

    new-instance v10, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$onReGenerateTts$1;

    invoke-direct {v10, p3}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$onReGenerateTts$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v5, p2

    invoke-virtual/range {v2 .. v10}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->I6(Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/data/ToneType;DDLkotlin/jvm/functions/Function1;)V

    :goto_3
    return-void

    :cond_4
    const/16 v1, 0x64

    goto :goto_2

    :cond_5
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_0

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p3, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initClickEvent$1$1;

    invoke-virtual {p3, v0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initClickEvent$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
.end method

.method public final s()V
    .locals 6

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    instance-of v0, v4, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->getSelectedPresenter()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->U(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->w:Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanPanelActionListener;

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->getSelectedPresenter()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/DigitalHumanPresenterResourceData;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/vega/edit/digitalhuman/DigitalHumanPresenterResourceData;->c:Ljava/lang/String;

    :cond_1
    invoke-interface {v2, v3, v5}, Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanPanelActionListener;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->p()V

    :cond_3
    return-void

    :cond_4
    move-object v4, v5

    goto :goto_0
.end method

.method public final t(Ljava/lang/String;Z)V
    .locals 7

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->e:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->e()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->v:Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    const/4 v5, 0x0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "none"

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "default_ai_avatar_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->v:Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    const-string v0, "default_ai_avatar_tone_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->v:Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->k()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    const-string v0, "default_ai_avatar_tone"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->v:Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->q()Lcom/vega/middlebridge/swig/MaterialCommonMask;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v2

    :cond_6
    const-string v0, "default_ai_avatar_mask_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->v:Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->q()Lcom/vega/middlebridge/swig/MaterialCommonMask;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    :cond_7
    :goto_1
    const-string v0, "default_ai_avatar_mask"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->v:Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->f()Lcom/vega/middlebridge/swig/DigitalHumanBackground;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->n(Lcom/vega/middlebridge/swig/DigitalHumanBackground;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "default_ai_avatar_mask_background"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;

    if-eqz v0, :cond_8

    :goto_3
    check-cast v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;->getOriginalSpeed()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "default_speed"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;

    if-eqz v0, :cond_a

    :goto_4
    check-cast v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;->getOriginalVolume()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "default_volume"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz p2, :cond_1a

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    if-eqz v0, :cond_c

    :goto_5
    check-cast v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    const-string v6, ""

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->getSelectedPresenter()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    move-object v1, v6

    :cond_d
    const-string v0, "ai_avatar_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v1, v6

    :cond_e
    const-string v0, "ai_avatar_name"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;

    if-eqz v0, :cond_10

    :goto_6
    check-cast v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;->getCurrentTone()Lcom/lemon/lv/data/ToneType;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v1, "tone_id"

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tone"

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v2, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->k()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->m(Lcom/vega/adeditor/utils/AdMakerUtils;Ljava/lang/Integer;I)Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->q()Lcom/vega/middlebridge/swig/MaterialCommonMask;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    :cond_12
    move-object v1, v6

    :goto_7
    const-string v0, "ai_avatar_mask_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->q()Lcom/vega/middlebridge/swig/MaterialCommonMask;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_13
    :goto_8
    const-string v0, "ai_avatar_mask"

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->f()Lcom/vega/middlebridge/swig/DigitalHumanBackground;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->n(Lcom/vega/middlebridge/swig/DigitalHumanBackground;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_avatar_mask_background"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;

    if-eqz v0, :cond_15

    :goto_9
    check-cast v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;->getCurrentSpeed()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "speed"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;

    if-eqz v0, :cond_17

    move-object v5, v1

    :cond_18
    check-cast v5, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;->getCurrentVolume()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "volume"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1a
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_avatar_panel"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_1b
    move-object v1, v5

    goto :goto_9

    :cond_1c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v6, v0

    goto/16 :goto_8

    :cond_1d
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1e
    move-object v1, v5

    goto/16 :goto_6

    :cond_1f
    move-object v1, v5

    goto/16 :goto_5

    :cond_20
    move-object v1, v5

    goto/16 :goto_4

    :cond_21
    move-object v1, v5

    goto/16 :goto_3

    :cond_22
    move-object v0, v5

    goto/16 :goto_2

    :cond_23
    move-object v2, v0

    goto/16 :goto_1

    :cond_24
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final u()V
    .locals 9

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_0

    new-instance v6, Landroid/animation/LayoutTransition;

    invoke-direct {v6}, Landroid/animation/LayoutTransition;-><init>()V

    const/4 v8, 0x2

    new-array v1, v8, [F

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v5, 0x0

    aput v0, v1, v5

    const/4 v4, 0x1

    const/4 v0, 0x0

    aput v0, v1, v4

    const-string v3, "translationY"

    invoke-static {v7, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v1, v8, [F

    aput v0, v1, v5

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    aput v0, v1, v4

    invoke-static {v7, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v6, v8, v2}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    const/4 v0, 0x3

    invoke-virtual {v6, v0, v1}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    :cond_0
    return-void
.end method
