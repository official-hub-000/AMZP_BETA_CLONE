.class public final Lcom/vega/libsticker/view/panel/StickerPanel;
.super Lcom/vega/libsticker/view/panel/BaseStickerPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/panel/StickerPanel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic X0:I


# instance fields
.field public final N0:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final O0:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

.field public final P0:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final Q0:Z

.field public final R0:Z

.field public final S0:Z

.field public final T0:Lkotlin/Lazy;

.field public final U0:Lkotlin/Lazy;

.field public V0:Z

.field public final W0:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/panel/StickerPanel$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/panel/StickerPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/StickerPanelThemeResource;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 5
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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/StickerPanelThemeResource;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/StickerPanel;->N0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libsticker/view/panel/StickerPanel;->O0:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    iput-object p5, p0, Lcom/vega/libsticker/view/panel/StickerPanel;->P0:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/utils/IEditActivityHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/utils/IEditActivityHelper;

    invoke-interface {v0, p1}, Lcom/lemon/lv/utils/IEditActivityHelper;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->a:Lcom/vega/libsticker/utils/GiphyFeatureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v2, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->b:Z

    :goto_0
    iput-boolean v2, p0, Lcom/vega/libsticker/view/panel/StickerPanel;->Q0:Z

    if-eqz p2, :cond_0

    iget-object v3, p2, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :cond_0
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v3, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, p0, Lcom/vega/libsticker/view/panel/StickerPanel;->R0:Z

    iput-boolean v2, p0, Lcom/vega/libsticker/view/panel/StickerPanel;->S0:Z

    sget-object v0, Lcom/vega/libsticker/view/panel/StickerPanel$editView$2;->e:Lcom/vega/libsticker/view/panel/StickerPanel$editView$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/StickerPanel;->T0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/panel/StickerPanel$flSearchContent$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/panel/StickerPanel$flSearchContent$2;-><init>(Lcom/vega/libsticker/view/panel/StickerPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/StickerPanel;->U0:Lkotlin/Lazy;

    iput-boolean v2, p0, Lcom/vega/libsticker/view/panel/StickerPanel;->V0:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/panel/StickerPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/StickerPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/StickerPanel;->W0:Lkotlin/Lazy;

    return-void

    :cond_2
    sget-object v0, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->a:Lcom/vega/libsticker/utils/GiphyFeatureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v4, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->b:Z

    goto :goto_0
.end method

.method public synthetic constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/StickerPanelThemeResource;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V
    .locals 6

    move-object v2, p2

    and-int/lit8 v0, p5, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const-string v3, "edit"

    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/view/panel/StickerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/StickerPanelThemeResource;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    move-object v5, p4

    goto :goto_1

    :cond_2
    move-object v3, v5

    goto :goto_0
.end method


# virtual methods
.method public final D0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/StickerPanel;->V0:Z

    return v0
.end method

.method public final S0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/StickerPanel;->S0:Z

    return v0
.end method

.method public final T0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/StickerPanel;->R0:Z

    return v0
.end method

.method public final U()Landroid/view/View;
    .locals 4

    invoke-super {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->U()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0944a6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->h0:Landroid/view/View;

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->z0()Lcom/vega/gallery/ui/SearchTextSwitcher;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x24

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->z0()Lcom/vega/gallery/ui/SearchTextSwitcher;

    move-result-object v1

    const v0, 0x7f080de0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->z0()Lcom/vega/gallery/ui/SearchTextSwitcher;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->G0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_0
    return-object v3
.end method

.method public final U0()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->y7()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/StickerPanel;->U0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSearchMaterialTypeV2ABTest()Lcom/lemon/lv/config/SearchMaterialTypeV2ABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SearchMaterialTypeV2ABTest;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->f()Lcom/lemon/lv/config/SearchPanelEntranceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SearchPanelEntranceConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    :goto_0
    invoke-static {}, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->q0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->z0()Lcom/vega/gallery/ui/SearchTextSwitcher;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->r0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->j0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->j0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    :goto_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->p0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_8

    :goto_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->K0()Lcom/vega/ui/TipsViewRoot;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->g0:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_7

    :goto_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->h0:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->i0:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_6

    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v1, :cond_5

    :cond_1
    :goto_6
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/StickerPanel;->O0:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_7
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->e:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiStickerEntranceAbTest()Lcom/lemon/lv/config/AiStickerEntranceAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiStickerEntranceAbTest;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v4, :cond_3

    sget-object v1, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->i7()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sticker"

    const-string v0, "show"

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/report/SearchMaterialReporter;->b(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_7

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintPercentWidth:F

    goto :goto_6

    :cond_6
    const-string v0, "rlHeycanAuthorTotal"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_5

    :cond_7
    const-string v0, "rlAlbumTotal"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_4

    :cond_8
    const-string v0, "stickerShopEnterBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_3

    :cond_9
    const-string v0, "artistShopContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_2

    :cond_a
    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->q0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->z0()Lcom/vega/gallery/ui/SearchTextSwitcher;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->r0()Landroid/widget/ImageView;

    move-result-object v1

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final V0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->I0()Lcom/vega/libsticker/view/panel/StickerSlice;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->H(Z)V

    return-void
.end method

.method public final a1(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->y7()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/StickerPanel;->U0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSearchMaterialTypeV2ABTest()Lcom/lemon/lv/config/SearchMaterialTypeV2ABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SearchMaterialTypeV2ABTest;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->f()Lcom/lemon/lv/config/SearchPanelEntranceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SearchPanelEntranceConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-static {}, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->r0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->r0()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c1()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->f0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->z0()Lcom/vega/gallery/ui/SearchTextSwitcher;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseSearchTextSwitcher;->setText(Ljava/lang/String;)V

    return-void

    :cond_0
    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/StickerPanel;->W0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1, v0}, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;->n6(Lcom/vega/effectplatform/artist/Constants$EffectType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;

    if-eqz v4, :cond_1

    iget-object v1, v4, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;->a:Lcom/vega/libeffect/viewmodel/RepoResult;

    sget-object v0, Lcom/vega/libeffect/viewmodel/RepoResult;->c:Lcom/vega/libeffect/viewmodel/RepoResult;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_1

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->z0()Lcom/vega/gallery/ui/SearchTextSwitcher;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;->b:Ljava/lang/String;

    aput-object v0, v1, v3

    const v0, 0x7f120fa0

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/BaseSearchTextSwitcher;->setText(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/search/util/ReportUtil;->a:Lcom/vega/search/util/ReportUtil;

    sget-object v3, Lcom/vega/search/history/SearchHistoryScene;->j:Lcom/vega/search/history/SearchHistoryScene;

    iget-object v2, v4, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;->b:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit_tab"

    invoke-static {v3, v2, v1, v0}, Lcom/vega/search/util/ReportUtil;->e(Lcom/vega/search/history/SearchHistoryScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->z0()Lcom/vega/gallery/ui/SearchTextSwitcher;

    move-result-object v1

    const v0, 0x7f120fa9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseSearchTextSwitcher;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public final h0()V
    .locals 4

    invoke-super {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->h0()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0cl;

    invoke-direct {v0, p0}, LX/0cl;-><init>(Lcom/vega/libsticker/view/panel/StickerPanel;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->E0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0e3;

    invoke-direct {v0, p0}, LX/0e3;-><init>(Lcom/vega/libsticker/view/panel/StickerPanel;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/StickerPanel;->W0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;

    sget-object v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v0, v3}, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;->n6(Lcom/vega/effectplatform/artist/Constants$EffectType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/panel/StickerPanel$doSubscribe$3;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/panel/StickerPanel$doSubscribe$3;-><init>(Lcom/vega/libsticker/view/panel/StickerPanel;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/StickerPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/panel/StickerPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/StickerPanel;->W0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;->m6(Lcom/vega/effectplatform/artist/Constants$EffectType;)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->f0:Landroidx/lifecycle/LiveData;

    new-instance v1, Lcom/vega/libsticker/view/panel/StickerPanel$doSubscribe$4;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/panel/StickerPanel$doSubscribe$4;-><init>(Lcom/vega/libsticker/view/panel/StickerPanel;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/StickerPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/panel/StickerPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->z0()Lcom/vega/gallery/ui/SearchTextSwitcher;

    move-result-object v1

    const v0, 0x7f120fa9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseSearchTextSwitcher;->setText(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final k0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/StickerPanel;->Q0:Z

    return v0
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

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->I0()Lcom/vega/libsticker/view/panel/StickerSlice;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q(Ljava/util/List;)V

    return-void
.end method

.method public final w0()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->h7()V

    return-void
.end method
