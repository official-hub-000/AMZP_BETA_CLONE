.class public abstract Lcom/vega/libsticker/view/panel/BaseStickerPanel;
.super Lcom/vega/edit/base/dock/NewPanel;

# interfaces
.implements Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/panel/BaseStickerPanel$Companion;,
        Lcom/vega/libsticker/view/panel/BaseStickerPanel$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/dock/NewPanel;",
        "Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel<",
        "Lcom/vega/libsticker/viewmodel/StickerViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic M0:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final A0:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final B0:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public C0:Lcom/vega/libsticker/view/IAllCategoriesAdapter;

.field public final D:Lkotlin/Lazy;

.field public final D0:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final E0:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final F0:Lcom/lemon/lv/config/ClientSetting;

.field public final G:Lkotlin/Lazy;

.field public G0:Landroid/widget/FrameLayout;

.field public final H:Lkotlin/Lazy;

.field public final H0:Lkotlin/Lazy;

.field public I:Lcom/vega/libsticker/adapter/StickerTabBarAdapter;

.field public final I0:Lkotlin/Lazy;

.field public J:Lcom/vega/edit/base/view/TabAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/view/TabAdapter<",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final J0:Lcom/vega/libsticker/view/panel/BaseStickerPanel$listener$1;

.field public K:Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;

.field public final K0:Z

.field public L:Lcom/vega/libsticker/model/StickerTabType;

.field public final L0:Lcom/vega/libsticker/view/panel/BaseStickerPanel$panelStateCallback$1;

.field public final M:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public N:Landroid/view/View;

.field public O:Landroid/view/View;

.field public P:Landroid/view/View;

.field public Q:Landroid/widget/ImageView;

.field public R:Lcom/vega/gallery/ui/SearchTextSwitcher;

.field public S:Landroidx/recyclerview/widget/RecyclerView;

.field public T:Landroidx/recyclerview/widget/RecyclerView;

.field public U:Landroidx/viewpager/widget/ViewPager;

.field public V:Landroidx/viewpager2/widget/ViewPager2;

.field public W:Landroid/view/View;

.field public X:Lcom/vega/ui/TipsViewRoot;

.field public Y:Landroid/view/View;

.field public Z:Landroid/view/View;

.field public a0:Landroid/view/View;

.field public b0:Landroid/view/View;

.field public c0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public d0:Landroid/widget/TextView;

.field public e0:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public f0:Landroid/view/View;

.field public g0:Landroid/widget/RelativeLayout;

.field public h0:Landroid/view/View;

.field public i0:Landroid/widget/RelativeLayout;

.field public j0:Landroid/widget/LinearLayout;

.field public k0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public l0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public m0:Lcom/google/android/material/appbar/AppBarLayout;

.field public n0:Landroid/view/View;

.field public o0:Landroid/view/View;

.field public p0:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public q0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final r:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

.field public r0:Landroid/view/View;

.field public final s:Ljava/lang/String;

.field public s0:Landroid/view/View;

.field public final t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public t0:Lcom/vega/edit/base/view/PanelDragHandleController;

.field public final u:I

.field public u0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/vega/libsticker/view/panel/StickerSlice;

.field public final v0:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final w:Lkotlin/Lazy;

.field public w0:Z

.field public final x:Ljava/lang/String;

.field public final x0:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public y0:Ljava/lang/String;

.field public final z:Lkotlin/Lazy;

.field public final z0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/StickerPanelThemeResource;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/theme/textpanel/StickerPanelThemeResource;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->r:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    iput-object p3, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->s:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->t:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0c10ac

    iput v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->u:I

    sget-object v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$enableRepair$2;->e:Lcom/vega/libsticker/view/panel/BaseStickerPanel$enableRepair$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->w:Lkotlin/Lazy;

    const-string v0, "artist_shop_sticker"

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->x:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->H:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/model/StickerTabType;->a:Lcom/vega/libsticker/model/StickerTabType;

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->L:Lcom/vega/libsticker/model/StickerTabType;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->M:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->u0:Ljava/util/List;

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->v0:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$mTabRvTracker$2;

    move-object v5, p0

    check-cast v5, Lcom/vega/libsticker/view/panel/StickerPanel;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$mTabRvTracker$2;-><init>(Lcom/vega/libsticker/view/panel/StickerPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->x0:Lkotlin/Lazy;

    iput-object v4, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->y0:Ljava/lang/String;

    const-string v6, "default"

    iput-object v6, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->z0:Ljava/lang/String;

    new-instance v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$slideUpAnimation$2;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$slideUpAnimation$2;-><init>(Lcom/vega/libsticker/view/panel/StickerPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->A0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$slideDownAnimation$2;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$slideDownAnimation$2;-><init>(Lcom/vega/libsticker/view/panel/StickerPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->B0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$account$2;->e:Lcom/vega/libsticker/view/panel/BaseStickerPanel$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->D0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$editView$2;->e:Lcom/vega/libsticker/view/panel/BaseStickerPanel$editView$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->E0:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->F0:Lcom/lemon/lv/config/ClientSetting;

    sget-object v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$enablePanelAdjustHeight$2;->e:Lcom/vega/libsticker/view/panel/BaseStickerPanel$enablePanelAdjustHeight$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->H0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$guide$2;->e:Lcom/vega/libsticker/view/panel/BaseStickerPanel$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->I0:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->t0()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/EditComponentViewModelKt;->a(Landroid/os/Bundle;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->B:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v0, "sticker"

    invoke-static {v1, v0, p3}, Lcom/vega/util/MaterialPanelReporter;->b(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelLoadReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    if-nez p3, :cond_1

    move-object v2, v4

    :goto_0
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v3, v6, v2, v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->g(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/util/MaterialPanelDownloadReporter;->a:Lcom/vega/util/MaterialPanelDownloadReporter;

    if-nez p3, :cond_0

    move-object p3, v4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, p3}, Lcom/vega/util/MaterialPanelDownloadReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$listener$1;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$listener$1;-><init>(Lcom/vega/libsticker/view/panel/StickerPanel;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->J0:Lcom/vega/libsticker/view/panel/BaseStickerPanel$listener$1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->K0:Z

    new-instance v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$panelStateCallback$1;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$panelStateCallback$1;-><init>(Lcom/vega/libsticker/view/panel/StickerPanel;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->L0:Lcom/vega/libsticker/view/panel/BaseStickerPanel$panelStateCallback$1;

    return-void

    :cond_1
    move-object v2, p3

    goto :goto_0
.end method


# virtual methods
.method public final A0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->N:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "loadingError"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->T:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "primaryTabRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->S:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rvCategories"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H()I
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060153

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    return v0
.end method

.method public final I()Z
    .locals 1

    sget-object v0, Lcom/vega/libeffect/settings/PanelBlankClickOptConfig;->a:Lcom/vega/libeffect/settings/PanelBlankClickOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/PanelBlankClickOptConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final I0()Lcom/vega/libsticker/view/panel/StickerSlice;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->v:Lcom/vega/libsticker/view/panel/StickerSlice;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "stickerSlice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->W:Landroid/view/View;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "mainLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final J0()Lcom/vega/libsticker/adapter/StickerTabBarAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->I:Lcom/vega/libsticker/adapter/StickerTabBarAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tabAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K0()Lcom/vega/ui/TipsViewRoot;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->X:Lcom/vega/ui/TipsViewRoot;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tipsViewRoot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final M0()I
    .locals 1

    invoke-static {}, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->o0:Landroid/view/View;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    return v0

    :cond_0
    const-string v0, "blankView2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->l0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_1
.end method

.method public final N0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    return-object v0
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->z0:Ljava/lang/String;

    return-object v0
.end method

.method public final O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method

.method public final P0()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->U:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q0()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->V:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewPager2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R0()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    const-string v0, "camera"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->f:Ljava/lang/String;

    const-string v0, "camera_preview_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public S0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract T0()Z
.end method

.method public U()Landroid/view/View;
    .locals 24

    invoke-static {}, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->a()Z

    sget-object v1, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v2, v1}, Lcom/vega/util/EffectItemTickData;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->r:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    iput-object v2, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->u0:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    new-instance v6, Lcom/vega/libsticker/view/panel/StickerSlice;

    iget-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->F0:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getEditPanelVarHeightAB()Lcom/lemon/lv/config/EditPanelVarHeightAB;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->R0()Z

    move-result v2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->G:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/ReportViewModel;->o:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_39

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v6, v5, v0, v2}, Lcom/vega/libsticker/view/panel/StickerSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;Z)V

    iput-object v6, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->v:Lcom/vega/libsticker/view/panel/StickerSlice;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->I0()Lcom/vega/libsticker/view/panel/StickerSlice;

    move-result-object v5

    iget-object v2, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v5, v2}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->j(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->I0()Lcom/vega/libsticker/view/panel/StickerSlice;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    const v5, 0x7f0923e6

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O:Landroid/view/View;

    const v5, 0x7f0923d1

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->N:Landroid/view/View;

    const v5, 0x7f094475

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/viewpager/widget/ViewPager;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->U:Landroidx/viewpager/widget/ViewPager;

    const v5, 0x7f094476

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->V:Landroidx/viewpager2/widget/ViewPager2;

    const v5, 0x7f0924f5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->W:Landroid/view/View;

    const v5, 0x7f0937f1

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->S:Landroidx/recyclerview/widget/RecyclerView;

    const v5, 0x7f092c1d

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->T:Landroidx/recyclerview/widget/RecyclerView;

    const v5, 0x7f090885

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->Q:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->G0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->E0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->Q0()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v5, v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_1

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_38

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->r0()Landroid/widget/ImageView;

    move-result-object v6

    const v5, 0x7f081a63

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    const v5, 0x7f092899

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/ui/TipsViewRoot;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->X:Lcom/vega/ui/TipsViewRoot;

    const v5, 0x7f09059e

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->Y:Landroid/view/View;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->j0()Landroid/view/View;

    move-result-object v6

    instance-of v5, v6, Lcom/vega/ui/AlphaButton;

    if-eqz v5, :cond_37

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    :goto_2
    const v7, 0x7f0814a8

    if-eqz v6, :cond_2

    invoke-virtual {v6, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_2
    const v5, 0x7f09059f

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->Z:Landroid/view/View;

    const-string v16, "artistShop2"

    instance-of v5, v6, Lcom/vega/ui/AlphaButton;

    if-eqz v5, :cond_3

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_3
    const v5, 0x7f090205

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->a0:Landroid/view/View;

    const-string v15, "aiStickerEntrance"

    instance-of v5, v6, Lcom/vega/ui/AlphaButton;

    if-eqz v5, :cond_36

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    :goto_3
    const v9, 0x7f08265d

    if-eqz v6, :cond_4

    invoke-virtual {v6, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_4
    const v5, 0x7f090206

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->b0:Landroid/view/View;

    const-string v14, "aiStickerEntrance2"

    instance-of v5, v6, Lcom/vega/ui/AlphaButton;

    if-eqz v5, :cond_5

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_5
    const v5, 0x7f0905a0

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/LinearLayout;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->j0:Landroid/widget/LinearLayout;

    const-string v13, "artistShopContainer"

    const v5, 0x7f0905a1

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    const v5, 0x7f090884

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->P:Landroid/view/View;

    const v5, 0x7f091c30

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/gallery/ui/SearchTextSwitcher;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->R:Lcom/vega/gallery/ui/SearchTextSwitcher;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->q0()Landroid/view/View;

    move-result-object v6

    instance-of v5, v6, Lcom/vega/ui/AlphaButton;

    if-eqz v5, :cond_7

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_7

    sget-object v5, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f082e76

    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_7
    const v5, 0x7f090bf5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->c0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v5, 0x7f09402e

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->d0:Landroid/widget/TextView;

    const v5, 0x7f090b6f

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->e0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v5, 0x7f092a5f

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->f0:Landroid/view/View;

    const v5, 0x7f093067

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/RelativeLayout;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->g0:Landroid/widget/RelativeLayout;

    const v5, 0x7f092315

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f09306f

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/RelativeLayout;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->i0:Landroid/widget/RelativeLayout;

    const v5, 0x7f092349

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f090c39

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f09422e    # 1.8244786E38f

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f090bbb

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->k0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v5, 0x7f0936bf

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v5, 0x7f0936b7

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->m0:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->i0()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v6

    new-instance v5, LX/0cy;

    invoke-direct {v5, v0}, LX/0cy;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    invoke-static {v6, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const v5, 0x7f09138e

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->p0:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    const v5, 0x7f09074d

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->n0:Landroid/view/View;

    const v5, 0x7f09074e

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->o0:Landroid/view/View;

    const v5, 0x7f0911dd

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->s0:Landroid/view/View;

    invoke-static {}, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->a()Z

    move-result v5

    const/4 v7, 0x2

    if-eqz v5, :cond_35

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->u0()Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    move-result-object v6

    iget-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->o0:Landroid/view/View;

    const-string v11, "blankView2"

    if-eqz v5, :cond_34

    :goto_4
    invoke-virtual {v6, v5}, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;->c(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->u0()Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;->setEnableMoveOnNotResponseArea(Z)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->u0()Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    move-result-object v6

    sget-object v5, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$4;->e:Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$4;

    invoke-static {v6, v5}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->a()Z

    move-result v5

    const-string v10, "dragHandle"

    if-eqz v5, :cond_32

    sget-object v8, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->o:Lcom/vega/edit/base/view/PanelHandleControlledBehavior$Companion;

    iget-object v6, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->i0()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v5

    invoke-static {v8, v6, v5}, Lcom/vega/edit/base/view/PanelHandleControlledBehavior$Companion;->b(Lcom/vega/edit/base/view/PanelHandleControlledBehavior$Companion;Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/appbar/AppBarLayout;)V

    new-instance v9, Lcom/vega/edit/base/view/PanelDragHandleController;

    new-instance v8, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;

    const/16 v5, 0x46

    invoke-direct {v8, v5}, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;-><init>(I)V

    iget-object v6, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/16 v5, 0xa

    invoke-direct {v9, v8, v3, v6, v5}, Lcom/vega/edit/base/view/PanelDragHandleController;-><init>(Lcom/vega/edit/base/view/PanelDragMode;ZLandroid/app/Activity;I)V

    iput-object v9, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->t0:Lcom/vega/edit/base/view/PanelDragHandleController;

    sget-object v5, Lcom/vega/edit/base/config/PanelDragOptConfig;->a:Lcom/vega/edit/base/config/PanelDragOptConfig$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/config/PanelDragOptConfig$Companion;->a()Z

    move-result v5

    if-eqz v5, :cond_30

    iget-object v9, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->t0:Lcom/vega/edit/base/view/PanelDragHandleController;

    if-eqz v9, :cond_9

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->i0()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v8

    const/4 v5, 0x3

    new-array v6, v5, [Landroid/view/View;

    iget-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->s0:Landroid/view/View;

    if-nez v5, :cond_8

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_8
    aput-object v5, v6, v3

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->E0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    aput-object v5, v6, v4

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->G0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    aput-object v5, v6, v7

    invoke-virtual {v9, v8, v6}, Lcom/vega/edit/base/view/PanelDragHandleController;->k(Lcom/google/android/material/appbar/AppBarLayout;[Landroid/view/View;)V

    :cond_9
    :goto_5
    iget-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->s0:Landroid/view/View;

    if-nez v5, :cond_a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_a
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->a()Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->t0:Lcom/vega/edit/base/view/PanelDragHandleController;

    if-eqz v5, :cond_b

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->L0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_2d

    :cond_b
    :goto_6
    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->i0()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v5, 0x7f091a51

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->q0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v5, 0x7f091133

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->r0:Landroid/view/View;

    iget-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->E0:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/editor/proxy/IEditView;

    iget-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v6, v5}, Lcom/lemon/lv/editor/proxy/IEditView;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/widget/FrameLayout;

    move-result-object v5

    iput-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->G0:Landroid/widget/FrameLayout;

    invoke-static {}, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->a()Z

    move-result v12

    iget-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->J:Lcom/vega/edit/base/view/TabAdapter;

    if-nez v5, :cond_c

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->t()Lcom/vega/edit/base/view/TabAdapter;

    :cond_c
    iget-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->K:Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;

    const v11, 0x7f120879

    if-nez v5, :cond_d

    new-instance v9, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;

    const/4 v5, 0x0

    invoke-direct {v9, v5}, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;-><init>(Ljava/lang/Object;)V

    new-array v10, v7, [Lcom/vega/libsticker/giphy/domain/model/GiphyTabConfig;

    new-instance v6, Lcom/vega/libsticker/giphy/domain/model/GiphyTabConfig;

    sget-object v8, Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    invoke-static {v11}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v8, v5}, Lcom/vega/libsticker/giphy/domain/model/GiphyTabConfig;-><init>(Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;Ljava/lang/String;)V

    aput-object v6, v10, v3

    new-instance v7, Lcom/vega/libsticker/giphy/domain/model/GiphyTabConfig;

    sget-object v6, Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;->b:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    const v5, 0x7f120b3d

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v6, v5}, Lcom/vega/libsticker/giphy/domain/model/GiphyTabConfig;-><init>(Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;Ljava/lang/String;)V

    aput-object v7, v10, v4

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v9, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;->i:Ljava/util/List;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v9, v8}, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;->W(Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;)V

    new-instance v5, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initTabAdapters$1$1;

    invoke-direct {v5, v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initTabAdapters$1$1;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    iput-object v5, v9, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;->k:Lcom/vega/libsticker/giphy/ui/OnGiphyTabSwitchListener;

    iput-object v9, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->K:Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;

    :cond_d
    if-eqz v12, :cond_2c

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->E0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x2

    new-array v8, v5, [Lcom/vega/libsticker/model/StickerTabConfig;

    new-instance v7, Lcom/vega/libsticker/model/StickerTabConfig;

    sget-object v6, Lcom/vega/libsticker/model/StickerTabType;->a:Lcom/vega/libsticker/model/StickerTabType;

    const v5, 0x7f120879

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v6, v5}, Lcom/vega/libsticker/model/StickerTabConfig;-><init>(Lcom/vega/libsticker/model/StickerTabType;Ljava/lang/String;)V

    aput-object v7, v8, v3

    new-instance v7, Lcom/vega/libsticker/model/StickerTabConfig;

    sget-object v6, Lcom/vega/libsticker/model/StickerTabType;->b:Lcom/vega/libsticker/model/StickerTabType;

    const-string v5, "GIPHY"

    invoke-direct {v7, v6, v5}, Lcom/vega/libsticker/model/StickerTabConfig;-><init>(Lcom/vega/libsticker/model/StickerTabType;Ljava/lang/String;)V

    aput-object v7, v8, v4

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v6, Lcom/vega/libsticker/adapter/StickerTabBarAdapter;

    const/4 v5, 0x0

    invoke-direct {v6, v5}, Lcom/vega/libsticker/adapter/StickerTabBarAdapter;-><init>(Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->I:Lcom/vega/libsticker/adapter/StickerTabBarAdapter;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->J0()Lcom/vega/libsticker/adapter/StickerTabBarAdapter;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v6, Lcom/vega/libsticker/adapter/StickerTabBarAdapter;->i:Ljava/util/List;

    invoke-virtual {v6}, Lcom/vega/libsticker/adapter/StickerTabBarAdapter;->W()V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->J0()Lcom/vega/libsticker/adapter/StickerTabBarAdapter;

    move-result-object v7

    new-instance v6, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initializeTabComponents$1;

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initializeTabComponents$1;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lcom/vega/libsticker/adapter/StickerTabBarAdapter;->k:Lcom/vega/libsticker/model/OnTabSwitchListener;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->E0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->J0()Lcom/vega/libsticker/adapter/StickerTabBarAdapter;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->E0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v8

    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v6, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v7, v6, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :goto_7
    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->G0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    iget-object v6, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->C0:Lcom/vega/libsticker/view/IAllCategoriesAdapter;

    if-eqz v6, :cond_2a

    :goto_8
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object v7, Lcom/vega/libsticker/model/StickerTabType;->a:Lcom/vega/libsticker/model/StickerTabType;

    iput-object v7, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->L:Lcom/vega/libsticker/model/StickerTabType;

    if-eqz v12, :cond_e

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->J0()Lcom/vega/libsticker/adapter/StickerTabBarAdapter;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v6, Lcom/vega/libsticker/adapter/StickerTabBarAdapter;->j:Lcom/vega/libsticker/model/StickerTabType;

    invoke-virtual {v6}, Lcom/vega/libsticker/adapter/StickerTabBarAdapter;->W()V

    :cond_e
    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v6

    iget-object v8, v6, Lcom/vega/libsticker/viewmodel/StickerViewModel;->E0:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Lcom/vega/libsticker/view/panel/BaseStickerPanel$observeStickerSelection$1;

    invoke-direct {v7, v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$observeStickerSelection$1;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    new-instance v6, Lcom/vega/libsticker/view/panel/BaseStickerPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v6, v7}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v0, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->q0()Landroid/view/View;

    move-result-object v7

    new-instance v6, LX/0e8;

    invoke-direct {v6, v0}, LX/0e8;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->r0()Landroid/widget/ImageView;

    move-result-object v7

    new-instance v6, LX/0e9;

    invoke-direct {v6, v0}, LX/0e9;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->A0()Landroid/view/View;

    move-result-object v7

    new-instance v6, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$7;

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$7;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    invoke-static {v7, v6}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->z0()Lcom/vega/gallery/ui/SearchTextSwitcher;

    move-result-object v7

    new-instance v6, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$8;

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$8;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    invoke-static {v7, v6}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->z0()Lcom/vega/gallery/ui/SearchTextSwitcher;

    move-result-object v7

    new-instance v6, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$9;

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$9;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    invoke-virtual {v7, v6}, Lcom/vega/gallery/ui/BaseSearchTextSwitcher;->setOnSearchListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->K0()Lcom/vega/ui/TipsViewRoot;

    move-result-object v7

    iget-object v6, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->x:Ljava/lang/String;

    const-string v9, "7.9"

    const/16 v12, 0x18

    move-object v8, v6

    move-object v10, v5

    move v11, v3

    invoke-static/range {v7 .. v12}, Lcom/vega/ui/TipsViewRoot;->d(Lcom/vega/ui/TipsViewRoot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v7, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->a0:Landroid/view/View;

    if-eqz v7, :cond_29

    :goto_9
    new-instance v6, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$10;

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$10;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    invoke-static {v7, v6}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->b0:Landroid/view/View;

    if-eqz v7, :cond_28

    :goto_a
    new-instance v6, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$11;

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$11;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    invoke-static {v7, v6}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->Z:Landroid/view/View;

    if-eqz v7, :cond_27

    :goto_b
    new-instance v6, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$12;

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$12;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    invoke-static {v7, v6}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->j0()Landroid/view/View;

    move-result-object v7

    new-instance v6, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$13;

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$13;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    invoke-static {v7, v6}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->j0:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_26

    :goto_c
    new-instance v6, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$14;

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$14;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    invoke-static {v7, v6}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->g()Lcom/vega/core/settings/PanelOpenOptConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/core/settings/PanelOpenOptConfig;->a()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->Q0()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->Q0()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v7

    new-instance v6, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$15;

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$15;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    invoke-virtual {v7, v6}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :goto_d
    invoke-static {}, Lcom/vega/libsticker/view/IStickerViewProviderKt;->a()Lcom/vega/libsticker/view/IStickerViewProvider;

    move-result-object v6

    iget-object v7, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->T0()Z

    move-result v9

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->S0()Z

    move-result v10

    iget-object v11, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->r:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->p0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v12

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->K0()Lcom/vega/ui/TipsViewRoot;

    move-result-object v13

    invoke-interface/range {v6 .. v13}, Lcom/vega/libsticker/view/IStickerViewProvider;->e(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/StickerViewModel;ZZLcom/vega/theme/textpanel/StickerPanelThemeResource;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/TipsViewRoot;)Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;

    move-result-object v7

    iput-object v7, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->C0:Lcom/vega/libsticker/view/IAllCategoriesAdapter;

    const-string v8, "adapter"

    if-nez v7, :cond_f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_f
    new-instance v6, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$17;

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$17;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    invoke-virtual {v7, v6}, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->k0(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;)V

    invoke-static {}, Lcom/vega/libsticker/view/IStickerViewProviderKt;->a()Lcom/vega/libsticker/view/IStickerViewProvider;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->G0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    iget-object v6, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->C0:Lcom/vega/libsticker/view/IAllCategoriesAdapter;

    if-nez v6, :cond_10

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_10
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v6, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->C0:Lcom/vega/libsticker/view/IAllCategoriesAdapter;

    if-nez v6, :cond_11

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_11
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->J:Lcom/vega/edit/base/view/TabAdapter;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->U0()V

    iget-object v1, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->F0:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getEditPanelVarHeightAB()Lcom/lemon/lv/config/EditPanelVarHeightAB;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->R0()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->G:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/ReportViewModel;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_13

    :cond_12
    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->L0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    new-instance v6, Lcom/vega/libsticker/view/panel/BaseStickerPanel$adjustView$1;

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$adjustView$1;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    new-instance v1, Lcom/vega/libsticker/view/panel/BaseStickerPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v6}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_13
    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->i0()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v6

    new-instance v1, LX/0dz;

    invoke-direct {v1, v0}, LX/0dz;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    invoke-virtual {v6, v1}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    iget-object v1, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->r:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->r0()Landroid/widget/ImageView;

    move-result-object v6

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->r0()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_14
    iget-object v1, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->r:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->f:Ljava/lang/Boolean;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->G0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    sget-object v1, Lcom/vega/libsticker/view/panel/BaseStickerPanel$applyTheme$2$1;->e:Lcom/vega/libsticker/view/panel/BaseStickerPanel$applyTheme$2$1;

    invoke-static {v6, v1}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->b0:Landroid/view/View;

    if-eqz v6, :cond_24

    :goto_e
    sget-object v1, Lcom/vega/libsticker/view/panel/BaseStickerPanel$applyTheme$2$2;->e:Lcom/vega/libsticker/view/panel/BaseStickerPanel$applyTheme$2$2;

    invoke-static {v6, v1}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->Z:Landroid/view/View;

    if-eqz v6, :cond_23

    :goto_f
    sget-object v1, Lcom/vega/libsticker/view/panel/BaseStickerPanel$applyTheme$2$3;->e:Lcom/vega/libsticker/view/panel/BaseStickerPanel$applyTheme$2$3;

    invoke-static {v6, v1}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->i0()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v1, v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-eqz v1, :cond_15

    check-cast v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-nez v7, :cond_22

    :cond_15
    :goto_10
    iget-object v1, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->f0:Landroid/view/View;

    if-nez v1, :cond_21

    :cond_16
    :goto_11
    iget-object v1, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->r:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    const-string v7, "mHotContainer"

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->W:Landroid/view/View;

    if-eqz v1, :cond_20

    :goto_12
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->g()Lcom/vega/core/settings/PanelOpenOptConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/core/settings/PanelOpenOptConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->Q0()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    :goto_13
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->q0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_17

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_17
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_18
    iget-object v1, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->r:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->i:Lcom/vega/theme/textpanel/LoadingFailResource;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/vega/theme/textpanel/LoadingFailResource;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v1, 0x7f09133c

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v1, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1, v6}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_19
    iget-object v1, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->r:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    if-eqz v1, :cond_1a

    const v1, 0x7f092fc2

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v1, 0x7f08222e

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1a
    iget-object v1, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->r:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    if-eqz v1, :cond_1b

    iget-boolean v1, v1, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->n:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->i0()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    :cond_1b
    iget-object v1, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->r:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    if-eqz v1, :cond_1c

    iget-boolean v1, v1, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->o:Z

    if-ne v1, v4, :cond_1c

    iget-object v1, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->q0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_14
    const v1, 0x7f080b9a

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->g()Lcom/vega/core/settings/PanelOpenOptConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/core/settings/PanelOpenOptConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->Q0()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v3

    :goto_15
    const v1, 0x7f06038a

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->q0()Landroid/view/View;

    move-result-object v3

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->z0()Lcom/vega/gallery/ui/SearchTextSwitcher;

    move-result-object v1

    const v0, 0x7f080ddf

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1c
    return-object v2

    :cond_1d
    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->P0()Landroidx/viewpager/widget/ViewPager;

    move-result-object v3

    goto :goto_15

    :cond_1e
    move-object v5, v1

    goto :goto_14

    :cond_1f
    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->P0()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    goto/16 :goto_13

    :cond_20
    const-string v1, "mainLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    goto/16 :goto_12

    :cond_21
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_11

    :cond_22
    iget-object v6, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libsticker/view/panel/BaseStickerPanel$applyTheme$2$4;

    invoke-direct {v1, v6}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$applyTheme$2$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v7, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    goto/16 :goto_10

    :cond_23
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    goto/16 :goto_f

    :cond_24
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    goto/16 :goto_e

    :cond_25
    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->P0()Landroidx/viewpager/widget/ViewPager;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->P0()Landroidx/viewpager/widget/ViewPager;

    move-result-object v7

    new-instance v6, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$16;

    invoke-direct {v6, v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$16;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    invoke-virtual {v7, v6}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    goto/16 :goto_d

    :cond_26
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    goto/16 :goto_c

    :cond_27
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    goto/16 :goto_b

    :cond_28
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    goto/16 :goto_a

    :cond_29
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    goto/16 :goto_9

    :cond_2a
    iget-object v6, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->J:Lcom/vega/edit/base/view/TabAdapter;

    if-eqz v6, :cond_2b

    goto/16 :goto_8

    :cond_2b
    const-string v6, "categoryTabAdapter"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    goto/16 :goto_8

    :cond_2c
    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->E0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    const/16 v6, 0x8

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_7

    :cond_2d
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v18

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->N0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_2e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_2e
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v5}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v5

    add-int v18, v18, v6

    sub-int v18, v18, v5

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->E0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int v18, v18, v5

    iget-object v8, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->t0:Lcom/vega/edit/base/view/PanelDragHandleController;

    if-eqz v8, :cond_b

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->l0()Landroid/view/View;

    move-result-object v19

    iget-object v6, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->o0:Landroid/view/View;

    if-eqz v6, :cond_2f

    :goto_16
    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->i0()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v21

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->u0()Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    move-result-object v22

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v5

    iget-boolean v5, v5, Lcom/vega/libsticker/viewmodel/StickerViewModel;->A:Z

    xor-int/lit8 v23, v5, 0x1

    move-object/from16 v20, v6

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v23}, Lcom/vega/edit/base/view/PanelDragHandleController;->p(Lcom/vega/edit/base/view/PanelDragHandleController;ILandroid/view/View;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Z)V

    goto/16 :goto_6

    :cond_2f
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_16

    :cond_30
    iget-object v8, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->t0:Lcom/vega/edit/base/view/PanelDragHandleController;

    if-eqz v8, :cond_9

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->i0()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v6

    iget-object v5, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->s0:Landroid/view/View;

    if-nez v5, :cond_31

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_31
    invoke-virtual {v8, v6, v5}, Lcom/vega/edit/base/view/PanelDragHandleController;->j(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;)V

    goto/16 :goto_5

    :cond_32
    iget-object v6, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->s0:Landroid/view/View;

    if-nez v6, :cond_33

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_33
    const/16 v5, 0x8

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    :cond_34
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v8

    goto/16 :goto_4

    :cond_35
    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->u0()Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->l0()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;->c(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_36
    move-object v6, v8

    goto/16 :goto_3

    :cond_37
    move-object v6, v8

    goto/16 :goto_2

    :cond_38
    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    goto/16 :goto_1

    :cond_39
    invoke-static {}, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->a()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto/16 :goto_0
.end method

.method public U0()V
    .locals 0

    return-void
.end method

.method public V0()V
    .locals 0

    return-void
.end method

.method public final W0()V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "enter_from"

    const-string v1, "sticker"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "material_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    const-string v0, "main"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "panel_manage_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final X()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiStickerEntranceAbTest()Lcom/lemon/lv/config/AiStickerEntranceAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiStickerEntranceAbTest;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/effectplatform/utils/LynxAIGCEffectMsgHelper;->a:Lcom/vega/effectplatform/utils/LynxAIGCEffectMsgHelper;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->J0:Lcom/vega/libsticker/view/panel/BaseStickerPanel$listener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/utils/LynxAIGCEffectMsgHelper;->a(Lcom/vega/effectplatform/utils/OnLynxAIGCEffectActionListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->j()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->J0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->K0:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->L0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->L0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->h0()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->w0()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->s0()Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->d:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/libsticker/view/panel/BaseStickerPanel$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$onStart$1;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->G0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$onStart$2;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->t0()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v0, "anchor_ai_sticker"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/libsticker/view/panel/BaseStickerPanel$onStart$3$1;

    invoke-direct {v2, p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$onStart$3$1;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sticker_panel_cost"

    const-string v0, "onStart"

    invoke-static {v1, v0}, Lcom/vega/util/Ticker;->f(Ljava/lang/String;Ljava/lang/String;)J

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->x0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->t0()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v3

    const-string v0, "infoSticker_addSticker"

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/panel/BaseStickerPanel$showDefaultSearchIfNeed$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$showDefaultSearchIfNeed$1;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    const-string v0, "keyword"

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->o6(Ljava/util/Set;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->l:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/libsticker/view/panel/BaseStickerPanel$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$onStart$4;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void
.end method

.method public final X0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "scrollToCategory, category:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseStickerPanelViewOwner"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->u0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-ltz v4, :cond_5

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->S0()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->x7()V

    :cond_3
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->G0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0e2;

    invoke-direct {v0, p0}, LX/0e2;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_2
    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->g()Lcom/vega/core/settings/PanelOpenOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/PanelOpenOptConfig;->a()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->Q0()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->b1()I

    move-result v0

    sub-int v1, v4, v0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->Q0()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v5, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-virtual {v2, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_5
    :goto_3
    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->P0()Landroidx/viewpager/widget/ViewPager;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->b1()I

    move-result v0

    sub-int v1, v4, v0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->P0()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v5, :cond_7

    const/4 v3, 0x1

    :cond_7
    invoke-virtual {v2, v1, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->G0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0e6;

    invoke-direct {v0, p0, v4}, LX/0e6;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1
.end method

.method public final Y0(Ljava/lang/String;Z)V
    .locals 15

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/grayword/GrayWordViewModel;

    invoke-virtual {v0}, Lcom/vega/effectplatform/grayword/GrayWordViewModel;->p6()V

    const/4 v13, 0x0

    const/4 v9, 0x0

    move/from16 v10, p2

    if-eqz v10, :cond_7

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    :goto_0
    sget-object v0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;->b:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    if-ne v1, v0, :cond_7

    const/4 v11, 0x1

    :goto_1
    iget-object v7, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->G0:Landroid/widget/FrameLayout;

    const-string v1, "BaseStickerPanelViewOwner"

    if-eqz v7, :cond_1

    invoke-static {}, Lcom/vega/edit/base/view/gesture/ViewProviderKt;->a()Lcom/vega/edit/base/view/gesture/ViewProvider;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v7}, Landroid/view/View;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/vega/edit/base/view/gesture/ViewProviderKt;->a()Lcom/vega/edit/base/view/gesture/ViewProvider;

    move-result-object v2

    iget-object v3, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v4, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v5, 0x0

    invoke-static {}, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->a()Z

    move-result v12

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->t0:Lcom/vega/edit/base/view/PanelDragHandleController;

    if-eqz v0, :cond_0

    iget-object v13, v0, Lcom/vega/edit/base/view/PanelDragHandleController;->m:Lcom/vega/edit/base/view/PanelDragState;

    :cond_0
    const/16 v14, 0xac

    move-object/from16 v8, p1

    move-object v6, v5

    invoke-static/range {v2 .. v14}, Lcom/vega/edit/base/view/gesture/ViewProvider$DefaultImpls;->a(Lcom/vega/edit/base/view/gesture/ViewProvider;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;Lcom/vega/edit/base/sticker/model/TextPanelTab;Landroid/widget/FrameLayout;Ljava/lang/String;ZZZZLcom/vega/edit/base/view/PanelDragState;I)Lcom/vega/ui/BaseFragment2;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "click search but fl is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "changePanelToMinHeight"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->t0:Lcom/vega/edit/base/view/PanelDragHandleController;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v9}, Lcom/vega/edit/base/view/PanelDragHandleController;->i(ZZ)V

    :cond_4
    :goto_2
    return-void

    :cond_5
    const/4 v1, 0x1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->H0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->i0()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    goto :goto_2

    :cond_6
    move-object v1, v13

    goto :goto_0

    :cond_7
    const/4 v11, 0x0

    goto :goto_1
.end method

.method public final Z()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->L0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->L0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->v6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$PanelDismissEvent;

    invoke-direct {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$PanelDismissEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->z0:Z

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiStickerEntranceAbTest()Lcom/lemon/lv/config/AiStickerEntranceAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiStickerEntranceAbTest;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/effectplatform/utils/LynxAIGCEffectMsgHelper;->a:Lcom/vega/effectplatform/utils/LynxAIGCEffectMsgHelper;

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->J0:Lcom/vega/libsticker/view/panel/BaseStickerPanel$listener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->x0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_1
    invoke-static {}, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v2, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->t0:Lcom/vega/edit/base/view/PanelDragHandleController;

    :cond_2
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void

    :cond_3
    sget-object v0, Lcom/vega/effectplatform/utils/LynxAIGCEffectMsgHelper;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final Z0()V
    .locals 15

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->a()Z

    move-result v0

    const-string v9, ""

    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v10, p0

    if-eqz v0, :cond_4

    iget-object v4, v10, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->L:Lcom/vega/libsticker/model/StickerTabType;

    sget-object v0, Lcom/vega/libsticker/model/StickerTabType;->b:Lcom/vega/libsticker/model/StickerTabType;

    if-ne v4, v0, :cond_4

    iget-object v0, v10, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->M:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v10, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->M:Ljava/util/Map;

    sget-object v7, Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/libsticker/adapter/StickerTabConstants;->a:Lcom/vega/libsticker/adapter/StickerTabConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/libsticker/adapter/StickerTabConstants;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v10, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->M:Ljava/util/Map;

    sget-object v1, Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;->b:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/libsticker/adapter/StickerTabConstants;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_1
    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v10, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->r:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    if-eqz v0, :cond_1e

    iget-object v8, v0, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->m:Ljava/util/List;

    if-eqz v8, :cond_1e

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    if-ne v0, v7, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v1

    goto :goto_0

    :cond_4
    invoke-virtual {v10}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->L0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->e:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->g:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v10}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->S0()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v10}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->x7()V

    :cond_6
    iget-object v0, v10, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->S0()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v10, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->r:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    if-eqz v0, :cond_1b

    iget-object v4, v0, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_3
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->e:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v4, v0, :cond_1a

    const/4 v7, 0x1

    :goto_4
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiStickerEntranceAbTest()Lcom/lemon/lv/config/AiStickerEntranceAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiStickerEntranceAbTest;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v7, :cond_7

    invoke-virtual {v10}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->x7()V

    :cond_7
    iget-object v0, v10, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->r:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    if-eqz v0, :cond_19

    iget-object v4, v0, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_5
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-eq v4, v0, :cond_8

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, v10, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v10, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->r:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    if-eqz v0, :cond_18

    iget-object v4, v0, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_6
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->e:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v4, v0, :cond_17

    const/4 v7, 0x1

    :goto_7
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiStickerEntranceAbTest()Lcom/lemon/lv/config/AiStickerEntranceAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiStickerEntranceAbTest;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v7, :cond_9

    const-class v0, Lcom/vega/config/TbcEditEntranceConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/vega/config/TbcEditEntranceConfig2;

    sget-object v0, Lcom/vega/config/EntranceKey;->b:Lcom/vega/config/EntranceKey;

    invoke-virtual {v4, v0, v9}, Lcom/vega/config/TbcEditEntranceConfig2;->a(Lcom/vega/config/EntranceKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->e:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v10}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->k0()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v10}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->S0()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v10, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->D0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_16

    :cond_b
    :goto_8
    invoke-virtual {v10}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->S0()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/cloud/GroupUtils;->o:Z

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, v10, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->r:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    if-eqz v0, :cond_15

    iget-object v4, v0, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_9
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->e:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v4, v0, :cond_14

    const/4 v7, 0x1

    :goto_a
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiStickerEntranceAbTest()Lcom/lemon/lv/config/AiStickerEntranceAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiStickerEntranceAbTest;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_e

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAigcAiTabCollection()Lcom/vega/config/GroupAbTestConfig1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/config/GroupAbTestConfig1;->a()Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v7, :cond_e

    iget-object v0, v10, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->D0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v10, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->w0:Z

    if-nez v0, :cond_d

    invoke-virtual {v10}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_e

    :cond_d
    iput-boolean v1, v10, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->w0:Z

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_b
    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->r:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    if-eqz v0, :cond_f

    iget-object v8, v0, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->m:Ljava/util/List;

    if-nez v8, :cond_10

    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_10
    invoke-virtual {v10}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_1c

    iget-object v7, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v7, :cond_1c

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    :goto_c
    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getIcon()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setIcon_selected(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    move-object v1, v6

    goto :goto_c

    :cond_13
    iput-boolean v1, v10, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->w0:Z

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_15
    move-object v4, v6

    goto/16 :goto_9

    :cond_16
    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->z:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_18
    move-object v4, v6

    goto/16 :goto_6

    :cond_19
    move-object v4, v6

    goto/16 :goto_5

    :cond_1a
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_1b
    move-object v4, v6

    goto/16 :goto_3

    :cond_1c
    move-object v4, v6

    goto/16 :goto_1

    :cond_1d
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1e
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v10, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->u0:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v10, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->u0:Ljava/util/List;

    iget-object v1, v10, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->C0:Lcom/vega/libsticker/view/IAllCategoriesAdapter;

    if-nez v1, :cond_1f

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_1f
    iget-object v0, v10, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->u0:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/TabAdapter;->h0(Ljava/util/List;)V

    invoke-virtual {v10}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->Q0()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v10}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->Q0()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_20
    invoke-virtual {v10}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->P0()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v10}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->P0()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_21
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v10}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v10, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->u0:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v2, :cond_33

    const/4 v2, 0x1

    :goto_f
    iget-object v1, v10, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->L:Lcom/vega/libsticker/model/StickerTabType;

    sget-object v0, Lcom/vega/libsticker/model/StickerTabType;->b:Lcom/vega/libsticker/model/StickerTabType;

    if-ne v1, v0, :cond_2e

    if-eqz v4, :cond_2e

    iput-object v4, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_23
    :goto_10
    invoke-virtual {v10}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->t0()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v0, "effect_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_24

    move-object v11, v9

    :cond_24
    invoke-virtual {v10}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->t0()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v0, "resource_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_25

    move-object v12, v9

    :cond_25
    invoke-virtual {v10}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->t0()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v0, "category_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_26

    move-object v7, v9

    :cond_26
    invoke-virtual {v10}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->t0()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v0, "effect_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_27

    move-object v8, v9

    :cond_27
    invoke-virtual {v10}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->t0()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v0, "search_word"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2d

    :goto_11
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    :goto_12
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v14, 0x0

    new-instance v6, Lcom/vega/libsticker/view/panel/BaseStickerPanel$updateCategoryUi$4;

    invoke-direct/range {v6 .. v14}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$updateCategoryUi$4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/view/panel/BaseStickerPanel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v14

    move-object v2, v14

    move-object v3, v6

    move-object v5, v14

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v10, v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->X0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    iget-object v0, v10, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->x0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;

    if-eqz v1, :cond_28

    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1, v0}, Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;->g(Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_28
    return-void

    :cond_29
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    goto :goto_12

    :cond_2a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2b

    goto :goto_12

    :cond_2b
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    goto :goto_12

    :cond_2c
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_34

    goto :goto_12

    :cond_2d
    move-object v9, v0

    goto :goto_11

    :cond_2e
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_2f

    if-nez v2, :cond_23

    :cond_2f
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_31

    iget-object v0, v10, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->u0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_30
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_30

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_13

    :cond_31
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_23

    iput-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_32
    move-object v0, v6

    goto/16 :goto_e

    :cond_33
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_34
    return-void
.end method

.method public a1(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->q0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void
.end method

.method public final b1()I
    .locals 7

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v6, "local"

    const-string v5, ""

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->u0:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->e(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->d(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_sticker_generate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->u0:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->d(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->u:I

    return v0
.end method

.method public final f0(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->x0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v2, :cond_2

    if-nez p1, :cond_2

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->g()Lcom/vega/core/settings/PanelOpenOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/PanelOpenOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f094476

    :goto_0
    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    :goto_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->x0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const v0, 0x7f094475

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    goto :goto_1
.end method

.method public h0()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/panel/BaseStickerPanel$doSubscribe$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$doSubscribe$1;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/panel/BaseStickerPanel$doSubscribe$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$doSubscribe$2;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->D0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->W6(ZZ)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0cn;

    invoke-direct {v0, p0}, LX/0cn;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->v0:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->s0()Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$doSubscribe$4;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$doSubscribe$4;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    invoke-static {v3, v2, p0, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->e(Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->v0:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v1, Lcom/vega/libsticker/view/panel/BaseStickerPanel$doSubscribe$5;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$doSubscribe$5;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$doSubscribe$6;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$doSubscribe$6;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    invoke-static {v2, p0, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->n(Lcom/vega/effectplatform/artist/Constants$EffectType;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final i0()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->m0:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appBarLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->Y:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "artistShop"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public k0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->K0:Z

    return v0
.end method

.method public final l0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->n0:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "blankView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final onBackPressed()Z
    .locals 6

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->N0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->N0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->N0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->N0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "panel_up"

    :goto_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v2, v1, v0, v4, v3}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->Q7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->N0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    new-array v1, v3, [I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v1, v4

    aput v4, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v0, LX/0cz;

    invoke-direct {v0, p0}, LX/0cz;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$onBackPressed$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$onBackPressed$2;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->L0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->K7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;

    invoke-static {v0, v1, v3}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->b(Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;Ljava/lang/Object;I)V

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->P(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    sget-object v0, Lcom/vega/libsticker/utils/GiphyAnalyticsReporter;->a:Lcom/vega/libsticker/utils/GiphyAnalyticsReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onsent"

    invoke-static {v1, v0}, Lcom/vega/libsticker/utils/GiphyAnalyticsReporter;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_4
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v2

    :cond_5
    const-string v3, "original"

    goto/16 :goto_0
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

.method public final p0()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->k0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bottomStickerShopEntranceContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->P:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "btnOk"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final r0()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->Q:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "btnOk2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPagerAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPagerAdapter$1;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    return-object v0
.end method

.method public final s0()Lcom/vega/libeffect/viewmodel/CollectionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    return-object v0
.end method

.method public final t()Lcom/vega/edit/base/view/TabAdapter;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/TabAdapter<",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->J:Lcom/vega/edit/base/view/TabAdapter;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/libsticker/view/IStickerViewProviderKt;->a()Lcom/vega/libsticker/view/IStickerViewProvider;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->T0()Z

    move-result v3

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->S0()Z

    move-result v4

    iget-object v5, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->r:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-interface/range {v0 .. v7}, Lcom/vega/libsticker/view/IStickerViewProvider;->e(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/StickerViewModel;ZZLcom/vega/theme/textpanel/StickerPanelThemeResource;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/TipsViewRoot;)Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createTabAdapter$1$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createTabAdapter$1$1;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;->k0(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;)V

    iput-object v1, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->J:Lcom/vega/edit/base/view/TabAdapter;

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->J:Lcom/vega/edit/base/view/TabAdapter;

    if-eqz v0, :cond_1

    :goto_0
    return-object v0

    :cond_1
    const-string v0, "categoryTabAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final t0()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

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

.method public final u0()Lcom/vega/edit/base/view/ExpandCoordinatorLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->p0:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "expandCoordinatorLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v()Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseTabViewPager2Adapter<",
            "Lcom/vega/libsticker/view/panel/StickerPanelViewPager2Holder;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPager2Adapter$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPager2Adapter$1;-><init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V

    return-object v0
.end method

.method public w0()V
    .locals 0

    return-void
.end method

.method public final x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final x0()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->c0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "heycanAuthorContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z0()Lcom/vega/gallery/ui/SearchTextSwitcher;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->R:Lcom/vega/gallery/ui/SearchTextSwitcher;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "input"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
