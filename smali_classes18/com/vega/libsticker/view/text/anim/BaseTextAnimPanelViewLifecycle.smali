.class public Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;
.super Lcom/vega/edit/base/view/BaseTabViewPagerSlice;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPagerSlice<",
        "Lcom/vega/libsticker/viewmodel/TextAnimViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic p0:I


# instance fields
.field public final B:Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;

.field public final C:Z

.field public final D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public L:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

.field public M:Landroid/view/View;

.field public N:Lcom/vega/ui/BubbleSliderView;

.field public O:Landroid/view/View;

.field public P:Lcom/vega/ui/widget/MutexBubbleProgressBar;

.field public Q:Lcom/vega/ui/ColorSelectView;

.field public R:Landroid/view/View;

.field public S:Landroid/view/View;

.field public T:Landroid/widget/TextView;

.field public U:Landroid/widget/TextView;

.field public V:Landroid/view/View;

.field public W:Landroid/view/View;

.field public X:Landroid/widget/LinearLayout;

.field public Y:Landroid/view/View;

.field public Z:Landroid/widget/TextView;

.field public a0:Landroid/widget/ImageView;

.field public b0:Lcom/vega/ui/ColorSelectAdapter;

.field public volatile c0:Z

.field public volatile d0:Z

.field public e0:Z

.field public f0:Ljava/lang/String;

.field public g0:Ljava/lang/String;

.field public h0:Lcom/vega/middlebridge/swig/StickerAnimation;

.field public i0:Lcom/vega/middlebridge/swig/StickerAnimation;

.field public j0:Lcom/vega/middlebridge/swig/StickerAnimation;

.field public k0:Lcom/vega/middlebridge/swig/StickerAnimation;

.field public l0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public m0:Z

.field public final n0:Lkotlin/Lazy;

.field public final o0:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V

    iput-object p2, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->B:Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;

    iput-boolean p3, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->C:Z

    iput-object p5, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->D:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E:Ljava/util/Map;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->u:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->F:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->K:Lkotlin/Lazy;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->d0:Z

    iput-object v1, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->f0:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->g0:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->m0:Z

    new-instance v1, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$mTabRvTracker$2;

    move-object v0, p0

    check-cast v0, Lcom/vega/libsticker/view/text/anim/TextAnimPanelViewLifecycle;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$mTabRvTracker$2;-><init>(Lcom/vega/libsticker/view/text/anim/TextAnimPanelViewLifecycle;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->n0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$mergeApiModel$2;->e:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$mergeApiModel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->o0:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v1, "text"

    invoke-virtual {v2, v1, p4, v0, v3}, Lcom/vega/util/MaterialPanelLoadReporter;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lcom/vega/util/MaterialPanelDownloadReporter;->a:Lcom/vega/util/MaterialPanelDownloadReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p4}, Lcom/vega/util/MaterialPanelDownloadReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->P:Z

    const/4 v2, 0x0

    const-string v1, "bottomViewAnimManager"

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->L:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-boolean v0, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->A:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->L:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->c()V

    :cond_1
    :goto_1
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->L:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->a()V

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_2
.end method

.method public D(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->c0:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->e0:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->c0:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->y:Z

    if-ne v0, v2, :cond_4

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    const-class v0, Lcom/vega/libsticker/config/MaterialCaptionAnimationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/MaterialCaptionAnimationConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/MaterialCaptionAnimationConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->d0:Z

    :goto_1
    return-object p1

    :cond_1
    iput-boolean v3, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->d0:Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ruchang"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "xunhuan"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chuchang"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->c0:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :cond_5
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v4, v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->c0:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->z:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_8

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "caption_animation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->f:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    if-ne v1, v0, :cond_0

    goto :goto_3

    :cond_9
    move-object p1, v4

    goto/16 :goto_1
.end method

.method public final D0(Lcom/vega/middlebridge/swig/Segment;)J
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->b:I

    :goto_0
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-ltz v2, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->a(I)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->d()Lcom/vega/middlebridge/swig/BindEffectAttachInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BindEffectAttachInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/BindEffectAttachInfoModuleJNI;->BindEffectAttachInfo_getDuration(JLcom/vega/middlebridge/swig/BindEffectAttachInfo;)J

    move-result-wide v0

    :goto_1
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    goto :goto_1
.end method

.method public final E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    return-object v0
.end method

.method public F0(Ljava/lang/String;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->H6(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final G0(JZ)V
    .locals 10

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseTextAnimPanelViewLifecycle"

    const-string v0, "scrollToSelectPosition: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->s:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->g0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->M:Lcom/vega/middlebridge/expand/StickerAnimations;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    :cond_4
    iget-object v6, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v4, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v7, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v3, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->d:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v8, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->g0:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v5, "loop"

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->g0:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->U6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/16 v0, 0xd25

    if-eq v9, v0, :cond_c

    const v0, 0x1af4e

    if-eq v9, v0, :cond_9

    const v0, 0x32c6a4

    if-eq v9, v0, :cond_8

    const v0, 0x20ef99e6

    if-eq v9, v0, :cond_5

    goto :goto_0

    :sswitch_0
    const-string v0, "mobilization"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_1

    :sswitch_1
    const-string v0, "xunhuan"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_1

    :sswitch_2
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_1

    :sswitch_3
    const-string v0, "ruchang"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_1

    :sswitch_4
    const-string v0, "caption_animation"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_1

    :sswitch_5
    const-string v0, "appearance"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_1

    :sswitch_6
    const-string v0, "chuchang"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_1

    :cond_5
    const-string v0, "caption"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    new-instance v5, Lkotlin/Pair;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->p()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_7
    move-object v0, v1

    goto :goto_2

    :cond_8
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :cond_9
    const-string v0, "out"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    new-instance v5, Lkotlin/Pair;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerAnimation;->p()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_b
    move-object v0, v1

    goto :goto_3

    :cond_c
    const-string v0, "in"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    new-instance v5, Lkotlin/Pair;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StickerAnimation;->p()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    move-object v0, v1

    goto :goto_4

    :cond_f
    new-instance v5, Lkotlin/Pair;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/StickerAnimation;->p()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    move-object v0, v1

    goto :goto_5

    :cond_11
    new-instance v5, Lkotlin/Pair;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StickerAnimation;->p()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    move-object v0, v1

    goto :goto_6

    :cond_13
    new-instance v5, Lkotlin/Pair;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->p()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    move-object v0, v1

    goto :goto_7

    :cond_15
    new-instance v5, Lkotlin/Pair;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerAnimation;->p()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_16
    move-object v0, v1

    goto :goto_8

    :cond_17
    new-instance v5, Lkotlin/Pair;

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/StickerAnimation;->p()Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->b0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_c
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->g0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/viewmodel/ScrollToPositionWithOffsetEvent;

    move-wide v4, p1

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/vega/libsticker/viewmodel/ScrollToPositionWithOffsetEvent;-><init>(Ljava/lang/String;IJZ)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_19
    const/4 v3, -0x1

    goto :goto_c

    :cond_1a
    move-object v0, v1

    goto :goto_9

    :sswitch_data_0
    .sparse-switch
        -0x7ada8d1f -> :sswitch_0
        -0x662e1575 -> :sswitch_1
        0x32c6a4 -> :sswitch_2
        0x5bd13af2 -> :sswitch_3
        0x6069086b -> :sswitch_4
        0x6b17bc64 -> :sswitch_5
        0x76e744a5 -> :sswitch_6
    .end sparse-switch
.end method

.method public final H(Z)V
    .locals 2

    const-string v1, "BaseTextAnimPanelViewLifecycle"

    const-string v0, "getCategories material load [panel=text]"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->R6()V

    return-void
.end method

.method public final H0(Lcom/vega/edit/base/model/repository/SegmentState;)V
    .locals 2

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->B(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->e0:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->e0:Z

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->C()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    return-object v0
.end method

.method public I0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final J0(Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->l0:Ljava/util/List;

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->O:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->F0(Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->p7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->F0(Ljava/lang/String;)Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    const-string v1, "bottomViewAnimManager"

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->F0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->L:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2, p1, v4}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->d(Ljava/lang/String;Z)V

    :goto_3
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->L:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    const-string v0, ""

    invoke-virtual {v2, v0, v3}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->d(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_4
    move-object v2, v0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method

.method public final K0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const-string v2, "edit_type"

    const-string v0, "edit"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v3, v0

    const-string v2, "material_panel_type"

    const-string v0, "text_animation"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "material_panel_search_click"

    invoke-virtual {v2, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->o:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$Companion;

    new-instance v4, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchMaterialAbilityImpl;

    sget-object v7, Lcom/vega/effectplatform/artist/Constants$EffectType;->u:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/16 v2, 0x1c

    const-string v0, "i18n_vimo_text"

    const/4 v12, 0x0

    invoke-direct {v4, v7, v0, v12, v2}, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchMaterialAbilityImpl;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/util/List;I)V

    new-instance v5, Lcom/vega/libsticker/view/text/anim/TextAnimationSearchItemCell;

    invoke-virtual {v1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->l0:Z

    invoke-direct {v5, v0}, Lcom/vega/libsticker/view/text/anim/TextAnimationSearchItemCell;-><init>(Z)V

    new-instance v6, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl;

    invoke-virtual {v1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    invoke-direct {v6, v7, v2, v0}, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemInteractionDelegate;Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V

    sget-object v8, Lcom/vega/search/history/SearchHistoryScene;->s:Lcom/vega/search/history/SearchHistoryScene;

    new-instance v9, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchPanelHeightAbilityImpl;

    invoke-virtual {v1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Q()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-direct {v9, v2, v0}, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchPanelHeightAbilityImpl;-><init>(Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    new-instance v10, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;

    invoke-virtual {v1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v10, v1, v2, v0}, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;Lcom/vega/libsticker/viewmodel/TextAnimViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/4 v11, 0x0

    invoke-virtual {v1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-boolean v15, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->u:Z

    const/16 v16, 0x380

    move-object/from16 v14, p2

    move-object v13, v12

    invoke-static/range {v3 .. v16}, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$Companion;->a(Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$Companion;Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchMaterialAbilityImpl;Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/search/history/SearchHistoryScene;Lcom/vega/libmaterialpanel/ability/ISearchPanelHeightAbility;Lcom/vega/libmaterialpanel/ability/IBottomSliderContentAbility;ZLjava/util/List;Lcom/vega/libmaterialpanel/ability/ItemStateManager;Ljava/lang/String;ZI)Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_1
    invoke-virtual {v1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v12}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v0, "text_animation_search_panel"

    move-object/from16 v2, p1

    invoke-virtual {v3, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$showSearchPanel$1;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$showSearchPanel$1;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V

    iput-object v0, v3, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->k:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Q()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v2, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->b0:Lcom/vega/middlebridge/expand/StickerAnimations;

    goto :goto_1

    :cond_1
    move-object v0, v12

    goto :goto_0
.end method

.method public final L0()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->f0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    const-string v6, "ruchang"

    const-string v7, "caption_animation"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SelectedTabCategoryKeyEvent;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/SelectedTabCategoryKeyEvent;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->d0:Z

    if-eqz v0, :cond_9

    move-object v3, v6

    :cond_1
    :goto_2
    if-eqz v4, :cond_2

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->d0:Z

    if-nez v0, :cond_4

    :cond_2
    move-object v6, v3

    :goto_3
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->s7(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->n0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;->g(Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->M:Lcom/vega/middlebridge/expand/StickerAnimations;

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v1

    :cond_5
    iget-object v5, v1, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v4, v1, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v0, v1, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v1, v1, Lcom/vega/middlebridge/expand/StickerAnimations;->d:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_6

    const-string v6, "xunhuan"

    goto :goto_3

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_7

    goto :goto_3

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_8

    const-string v6, "chuchang"

    goto/16 :goto_3

    :cond_8
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_2

    move-object v6, v7

    goto/16 :goto_3

    :cond_9
    move-object v3, v7

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final M0(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 15

    invoke-static/range {p1 .. p1}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;->c:Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->u7(Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    iget-object v13, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v12, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v14, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v1, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->d:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->d0:Z

    if-eqz v0, :cond_1

    iput-object v13, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->h0:Lcom/vega/middlebridge/swig/StickerAnimation;

    iput-object v12, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->i0:Lcom/vega/middlebridge/swig/StickerAnimation;

    iput-object v14, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->j0:Lcom/vega/middlebridge/swig/StickerAnimation;

    :cond_1
    iput-object v1, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->k0:Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-virtual {p0, v2}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->D0(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v8

    const-wide/16 v6, 0x0

    if-eqz v13, :cond_33

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v4

    :goto_0
    if-eqz v12, :cond_32

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v2

    :goto_1
    sub-long v0, v8, v4

    sub-long/2addr v0, v2

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    const-wide/32 v0, 0x4c4b40

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v11, v0

    iget-object v10, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->N:Lcom/vega/ui/BubbleSliderView;

    const-string v1, "loopSliderView"

    if-nez v10, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_2
    const v0, 0x186a0

    invoke-virtual {v10, v0, v11}, Lcom/vega/ui/BaseSliderView;->m(II)V

    iget-object v10, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->N:Lcom/vega/ui/BubbleSliderView;

    if-nez v10, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_3
    if-eqz v14, :cond_31

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v0

    :goto_2
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->P:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    const-string v11, "inOutAnimProgress"

    if-nez v1, :cond_4

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    long-to-int v0, v8

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->d(I)V

    iget-object v6, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->P:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    if-nez v6, :cond_5

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_5
    long-to-int v1, v4

    long-to-int v0, v2

    invoke-virtual {v6, v1, v0}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->c(II)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->P:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    if-nez v1, :cond_6

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_6
    const/4 v6, 0x1

    if-eqz v13, :cond_30

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_30

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->setEnableLeftIndicator(Z)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->P:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    if-nez v1, :cond_7

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_7
    if-eqz v12, :cond_2f

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2f

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->setEnableRightIndicator(Z)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "BaseTextAnimPanelViewLifecycle"

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateSelected: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->P:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->d0:Z

    if-eqz v0, :cond_9

    if-nez v13, :cond_b

    if-nez v12, :cond_b

    if-nez v14, :cond_b

    :cond_9
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;->c:Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->u7(Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;)V

    :cond_a
    :goto_5
    return-void

    :cond_b
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->P:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->A0()V

    :cond_c
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_6
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v5, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    sget-object v4, Lcom/vega/libsticker/viewmodel/AnimViewModel;->S:Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;

    iget-object v3, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->g0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->g0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->U6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->P:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    if-nez v1, :cond_d

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_d
    sget-object v0, Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;->a:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->setDesireTouchArea(Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;)V

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v4

    :goto_7
    if-eqz v4, :cond_1d

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->s:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->g0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_8
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_9
    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->L:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    if-nez v1, :cond_f

    const-string v0, "bottomViewAnimManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_f
    if-eqz v3, :cond_19

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->W(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v6, :cond_19

    const/4 v0, 0x1

    :goto_a
    iput-boolean v0, v1, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->x:Z

    if-eqz v0, :cond_18

    iget-object v0, v1, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->j:Lcom/vega/ui/ColorSelectView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_b
    invoke-virtual {v1}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->i()V

    :cond_10
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_11

    const-string v0, "tryShowAnimDurationBar: "

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->g0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->U6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->g0:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    move-object v1, v3

    :cond_13
    sget-object v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->S:Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_14
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_c
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v4, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v1, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    sget-object v7, Lcom/vega/libsticker/viewmodel/AnimViewModel;->S:Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->g0:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->g0:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->g0:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v8, "loopSliderGroup"

    const-string v7, "inOutAnimGroup"

    if-eqz v10, :cond_20

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_1f

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->O:Landroid/view/View;

    if-nez v0, :cond_15

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_15
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->M:Landroid/view/View;

    if-nez v0, :cond_16

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_16
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->J0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->u7(Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;)V

    goto/16 :goto_5

    :cond_17
    const/4 v0, 0x0

    goto :goto_c

    :cond_18
    iget-object v0, v1, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->j:Lcom/vega/ui/ColorSelectView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_b

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_1b
    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->P:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    if-nez v1, :cond_1c

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1c
    sget-object v0, Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;->b:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->setDesireTouchArea(Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;)V

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_7

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1f
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;->c:Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->u7(Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;)V

    goto/16 :goto_5

    :cond_20
    if-nez v9, :cond_21

    if-eqz v0, :cond_2e

    :cond_21
    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_2c

    const/4 v1, 0x1

    :goto_d
    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_2b

    :goto_e
    if-nez v1, :cond_22

    if-eqz v6, :cond_2d

    :cond_22
    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->M:Landroid/view/View;

    if-nez v0, :cond_23

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_23
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->O:Landroid/view/View;

    if-nez v0, :cond_24

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_24
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->g0:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    :goto_f
    if-eqz v0, :cond_25

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->J0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_26

    :cond_25
    invoke-virtual {p0, v3}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->J0(Ljava/lang/String;)V

    :cond_26
    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->g0:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->P:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    if-nez v1, :cond_27

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_27
    sget-object v0, Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;->a:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->setDesireTouchArea(Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;)V

    :goto_10
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->u7(Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;)V

    goto/16 :goto_5

    :cond_28
    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->P:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    if-nez v1, :cond_29

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_29
    sget-object v0, Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;->b:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->setDesireTouchArea(Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;)V

    goto :goto_10

    :cond_2a
    if-eqz v4, :cond_25

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_2b
    const/4 v6, 0x0

    goto :goto_e

    :cond_2c
    const/4 v1, 0x0

    goto :goto_d

    :cond_2d
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;->c:Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->u7(Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;)V

    goto/16 :goto_5

    :cond_2e
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;->c:Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->u7(Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;)V

    goto/16 :goto_5

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_31
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_32
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_33
    const-wide/16 v4, 0x0

    goto/16 :goto_0
.end method

.method public final b()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->g0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->clear()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/libsticker/viewmodel/SelectedTabCategoryKeyEvent;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/viewmodel/SelectedTabCategoryKeyEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/service/VideoAnimConfig;->a:Lcom/service/VideoAnimConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/VideoAnimConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->F:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v1, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$1;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$2;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V

    invoke-static {v2, p0, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->n(Lcom/vega/effectplatform/artist/Constants$EffectType;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->j()V

    new-instance v3, LX/0dI;

    invoke-direct {v3, p0}, LX/0dI;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onTabSelected$1;

    invoke-direct {v1, p0, v3}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onTabSelected$1;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;LX/0dI;)V

    new-instance v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$observerBottomPanel$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$observerBottomPanel$1;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$observerBottomPanel$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$observerBottomPanel$2;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$observerBottomPanel$3;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$observerBottomPanel$3;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->B:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$observerBottomPanel$4;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$observerBottomPanel$4;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, LX/0dH;

    invoke-direct {v0, p0}, LX/0dH;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$4;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$5;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$5;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0dM;

    invoke-direct {v0, p0}, LX/0dM;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->n:Lcom/vega/libeffect/repository/ColorRepository;

    iget-object v2, v0, Lcom/vega/libeffect/repository/ColorRepository;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$7;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$7;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->n:Lcom/vega/libeffect/repository/ColorRepository;

    iget-object v2, v0, Lcom/vega/libeffect/repository/ColorRepository;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$8;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$8;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->M4()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->o7()V

    sget-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting;->Companion:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->c7()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/0dJ;

    invoke-direct {v0, p0}, LX/0dJ;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$11;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$11;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$12;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$12;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$13;

    invoke-direct {v2, p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$13;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Q()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$10;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$10;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method

.method public final b0(Landroid/view/View;)V
    .locals 9

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->I0()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->c0:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->H0(Lcom/vega/edit/base/model/repository/SegmentState;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$initView$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$initView$2;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b0(Landroid/view/View;)V

    const-class v0, Lcom/vega/libmaterialpanel/config/SmallMaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/config/SmallMaterialSearchConfig;

    invoke-virtual {v0}, Lcom/vega/libmaterialpanel/config/SmallMaterialSearchConfig;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const v0, 0x7f0932ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1f

    :goto_0
    const v0, 0x7f0932a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$initView$3;

    invoke-direct {v3, p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$initView$3;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V

    const-wide/16 v0, 0x258

    invoke-static {v4, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, 0x7f0937f1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->p(ILandroid/view/View;)V

    :cond_2
    const v0, 0x7f090e45

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    invoke-direct {v3, v1, p1, v4, v0}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/libsticker/viewmodel/TextAnimViewModel;)V

    iput-object v3, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->L:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    const v0, 0x7f090563

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0921ec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->M:Landroid/view/View;

    const v0, 0x7f09053d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/BubbleSliderView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->N:Lcom/vega/ui/BubbleSliderView;

    const v0, 0x7f0921e9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->O:Landroid/view/View;

    const v0, 0x7f090539

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->P:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    const v0, 0x7f0921a7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/ColorSelectView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->Q:Lcom/vega/ui/ColorSelectView;

    const v0, 0x7f0907b0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->R:Landroid/view/View;

    const v0, 0x7f09077d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->S:Landroid/view/View;

    const v0, 0x7f093ced

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->T:Landroid/widget/TextView;

    const v0, 0x7f093db7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->U:Landroid/widget/TextView;

    const v0, 0x7f0930ce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093b5b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->V:Landroid/view/View;

    const v0, 0x7f09078c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->W:Landroid/view/View;

    const v0, 0x7f09406a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0937a1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->X:Landroid/widget/LinearLayout;

    const v0, 0x7f090700

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->Y:Landroid/view/View;

    const v0, 0x7f093c6a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->Z:Landroid/widget/TextView;

    const v0, 0x7f091d6a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->a0:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->B:Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const v0, 0x7f0921ef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->B:Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;

    invoke-virtual {v0, v5, v4}, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;->a(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->C:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0943b4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const v0, 0x7f0943b3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->L:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    if-nez v0, :cond_4

    const-string v0, "bottomViewAnimManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-virtual {v0, v2}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->e(Z)V

    iget-object v5, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->N:Lcom/vega/ui/BubbleSliderView;

    const-string v8, "loopSliderView"

    if-nez v5, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_5
    const-wide/16 v0, 0x12c

    invoke-virtual {v5, v0, v1}, Lcom/vega/ui/BaseSliderView;->setAnimDuration(J)V

    iget-object v6, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->N:Lcom/vega/ui/BubbleSliderView;

    if-nez v6, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_6
    new-instance v5, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$initView$5;

    invoke-direct {v5, p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$initView$5;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V

    invoke-virtual {v6, v5}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    iget-object v5, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->P:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    const-string v7, "inOutAnimProgress"

    if-nez v5, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_7
    invoke-virtual {v5, v0, v1}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->setAnimDuration(J)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->P:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    if-nez v1, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_8
    new-instance v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$initView$6;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$initView$6;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->setOnIndicatorChangedListener(Lcom/vega/ui/widget/MutexBubbleProgressBar$OnIndicatorChangedListener;)V

    new-instance v1, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$initView$onClickListener$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$initView$onClickListener$1;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->S:Landroid/view/View;

    const-string v6, "bottomBg"

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->Y:Landroid/view/View;

    if-nez v1, :cond_a

    const-string v0, "bgAdjustMore"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_a
    new-instance v0, LX/0dL;

    invoke-direct {v0, p0}, LX/0dL;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->N:Lcom/vega/ui/BubbleSliderView;

    if-nez v0, :cond_b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_b
    invoke-virtual {v0, v3}, Lcom/vega/ui/BubbleSliderView;->p(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->P:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    if-nez v0, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_c
    iput-boolean v3, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->I:Z

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->c0:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v5, :cond_1b

    iget-object v3, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->T:Landroid/widget/TextView;

    if-nez v3, :cond_d

    const-string v0, "tvFast"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_d
    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->U:Landroid/widget/TextView;

    if-nez v1, :cond_e

    const-string v0, "tvSlow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_e
    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->N:Lcom/vega/ui/BubbleSliderView;

    if-nez v0, :cond_f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_f
    invoke-static {v5, v4, v3, v1, v0}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->j(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/RadioGroup;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/vega/ui/BubbleSliderView;)V

    iget-object v5, v5, Lcom/vega/theme/textpanel/TextPanelThemeResource;->w:Lcom/vega/theme/textpanel/TextAnimResource;

    if-eqz v5, :cond_1b

    iget-object v0, v5, Lcom/vega/theme/textpanel/TextAnimResource;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->Z:Landroid/widget/TextView;

    if-nez v1, :cond_10

    const-string v0, "tvAdjustMore"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_10
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_11
    iget-object v0, v5, Lcom/vega/theme/textpanel/TextAnimResource;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->a0:Landroid/widget/ImageView;

    if-nez v0, :cond_12

    const-string v0, "ivAdjustMore"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_13
    iget-object v0, v5, Lcom/vega/theme/textpanel/TextAnimResource;->o:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->V:Landroid/view/View;

    if-nez v0, :cond_14

    const-string v0, "topMask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_14
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->W:Landroid/view/View;

    if-nez v0, :cond_15

    const-string v0, "bottomMask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_15
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_16
    iget-object v0, v5, Lcom/vega/theme/textpanel/TextAnimResource;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->S:Landroid/view/View;

    if-nez v1, :cond_17

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_17
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_18
    iget-object v0, v5, Lcom/vega/theme/textpanel/TextAnimResource;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->P:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    if-nez v0, :cond_19

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_19
    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->setLineBgColor(I)V

    :cond_1a
    iget-object v0, v5, Lcom/vega/theme/textpanel/TextAnimResource;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->P:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    if-nez v0, :cond_1d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->setProgressTextColor(I)V

    :cond_1b
    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->C:Z

    if-nez v0, :cond_1c

    const v0, 0x7f091138

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    return-void

    :cond_1d
    move-object v4, v0

    goto :goto_2

    :cond_1e
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_1f
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0
.end method

.method public final c()V
    .locals 6

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c()V

    iget-object v5, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->X:Landroid/widget/LinearLayout;

    if-nez v5, :cond_0

    const-string v0, "svLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_0
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0936f8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->k7()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->n0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_3
    return-void
.end method

.method public final d()I
    .locals 1

    const v0, 0x7f0c10c3

    return v0
.end method

.method public final d0()V
    .locals 0

    return-void
.end method

.method public final h0()Lcom/vega/performance/fluency/FpsSceneDef;
    .locals 1

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->B:Lcom/vega/performance/fluency/FpsSceneDef;

    return-object v0
.end method

.method public final q(Ljava/util/List;)V
    .locals 4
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

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->is_default()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->f0:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->L0()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->k:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-static {v0}, Lcom/vega/libsticker/view/text/TextLocatorUtilKt;->a(Lcom/vega/edit/base/sticker/model/TextPanelTab;)Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$showList$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$showList$1;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;Ljava/util/List;)V

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/base/dock/locate/EffectLocatorKt;->a(Lcom/vega/edit/base/dock/locate/Locator;Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->n0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_3
    return-void
.end method

.method public final r()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v1, "anim"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/util/MaterialPanelReporter;->m(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;I)V

    return-void
.end method

.method public final s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$createViewPagerAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$createViewPagerAdapter$1;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V

    return-object v0
.end method

.method public final t()Lcom/vega/edit/base/view/TabAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/TabAdapter<",
            "Lcom/vega/libsticker/viewmodel/TextAnimViewModel;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    new-instance v1, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$createTabAdapter$1;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$createTabAdapter$1;-><init>(Lcom/vega/libsticker/viewmodel/TextAnimViewModel;)V

    new-instance v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$createTabAdapter$2$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$createTabAdapter$2$1;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V

    iput-object v0, v1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->j:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    return-object v1
.end method

.method public final u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
    .locals 2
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

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$createOnTabViewPagerChangeListener$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$createOnTabViewPagerChangeListener$1;-><init>(Ljava/util/List;Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;Lcom/vega/libsticker/viewmodel/TextAnimViewModel;)V

    return-object v0
.end method

.method public final z0()Lcom/vega/performance/fluency/FpsSubSceneDef;
    .locals 1

    sget-object v0, Lcom/vega/performance/fluency/FpsSubSceneDef;->e:Lcom/vega/performance/fluency/FpsSubSceneDef;

    return-object v0
.end method
