.class public Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$Companion;,
        Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$QualityItemDecoration;,
        Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic b0:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/edit/base/model/repository/VideoQualityFunction;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

.field public F:Z

.field public G:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

.field public H:Z

.field public I:Landroid/view/ViewGroup;

.field public J:Landroidx/recyclerview/widget/RecyclerView;

.field public K:Lcom/vega/ui/widget/TextRulerViewV2;

.field public L:Lcom/vega/ui/SnapSlider;

.field public M:Ljava/lang/String;

.field public N:Z

.field public O:Z

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/image/report/IEReportTool;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public final V:Lkotlin/Lazy;

.field public final W:Lkotlin/Lazy;

.field public final X:Lkotlin/Lazy;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lkotlin/Lazy;

.field public final a0:Lkotlin/Lazy;

.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final x:Lcom/vega/image/dock/ImageEditDock;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/image/view/base/BaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->u:Lcom/vega/image/dock/ImageEditDock;

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->x:Lcom/vega/image/dock/ImageEditDock;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$singleFunctionViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$singleFunctionViewModel$2;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$singleFunctionType$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$singleFunctionType$2;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->B:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enterSource$2;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enterSource$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->C:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->D:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->l:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->E:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    new-instance v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$imageQualityAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$imageQualityAdapter$2;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->P:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$qualityLoading$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$qualityLoading$2;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->Q:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->R:Ljava/util/Set;

    new-instance v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$portraitHDFunctionAction$2;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->S:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->T:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustProFunctionAction$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustProFunctionAction$2;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->V:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->W:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$denoiseFunctionAction$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$denoiseFunctionAction$2;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$resolutionFunctionAction$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$resolutionFunctionAction$2;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->Y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$qualityItems$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$qualityItems$2;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->Z:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$featureUseFunction$2;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$featureUseFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->a0:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic A1(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Z
    .locals 2

    sget-object v1, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$showTaskFailedFullscreen$1;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$showTaskFailedFullscreen$1;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->z1(Lcom/vega/edit/base/model/repository/VideoQualityFunction;ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_panel_edit_quality_ImageEditQualityPanel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static R0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "quality_color_adjust_pro"

    goto :goto_0

    :cond_1
    const-string v0, "quality_portrait_hd"

    goto :goto_0

    :cond_2
    const-string v0, "quality_resolution"

    goto :goto_0

    :cond_3
    const-string v0, "quality_enhance"

    goto :goto_0

    :cond_4
    const-string v0, "quality_denoise"

    goto :goto_0

    :cond_5
    const-string v0, "quality_auto_enhance"

    goto :goto_0
.end method

.method public static V0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "adjust_pro"

    goto :goto_0

    :cond_1
    const-string v0, "portrait_hd"

    goto :goto_0

    :cond_2
    const-string v0, "super_resolution"

    goto :goto_0

    :cond_3
    const-string v0, "enhance_quality"

    goto :goto_0

    :cond_4
    const-string v0, "reduce_noise"

    goto :goto_0

    :cond_5
    const-string v0, "auto_enhance"

    goto :goto_0
.end method

.method public static Z0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Lcom/vega/image/report/IEReportTool;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/image/report/IEReportTool;->l:Lcom/vega/image/report/IEReportTool;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/image/report/IEReportTool;->c:Lcom/vega/image/report/IEReportTool;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/image/report/IEReportTool;->g:Lcom/vega/image/report/IEReportTool;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/image/report/IEReportTool;->d:Lcom/vega/image/report/IEReportTool;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/image/report/IEReportTool;->f:Lcom/vega/image/report/IEReportTool;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/image/report/IEReportTool;->e:Lcom/vega/image/report/IEReportTool;

    goto :goto_0
.end method

.method public static a1()Lkotlin/Pair;
    .locals 2

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->a:Lcom/vega/libeffect/settings/ImageEditorBusinessConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "zenith_auto_enhance"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v1, ""

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0
.end method

.method public static f1(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->E:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->R0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->Q0()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->z7(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static o1(Lcom/vega/image/report/IEReportTool;Ljava/lang/String;)V
    .locals 13

    if-eqz p0, :cond_0

    sget-object v4, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v6, p0, Lcom/vega/image/report/IEReportTool;->b:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/image/report/IEReportTool;->a:Ljava/lang/String;

    const-string v8, "edit"

    const/4 v3, 0x0

    const/16 v12, 0x1f0

    move-object v5, p1

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-static/range {v4 .. v12}, Lcom/vega/edit/image/utils/ImageEditorReporter;->g0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    const-string v1, "user_cancel_fail"

    iget-object v2, p0, Lcom/vega/image/report/IEReportTool;->a:Ljava/lang/String;

    const/16 v9, 0x1fc

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v0 .. v9}, Lcom/vega/image/report/IEReporter;->a(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static s1(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 18

    move-object/from16 v4, p3

    and-int/lit8 v0, p5, 0x4

    const-string v11, ""

    if-eqz v0, :cond_0

    move-object v4, v11

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    :goto_0
    const/4 v12, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v5, ""

    const-string v6, ""

    const-string v7, "edit"

    const-string v8, "none"

    const-string v9, "none"

    const-string v10, "edit,none,none"

    const-string v13, "none"

    const-string v14, "enhance"

    const/16 p0, 0x0

    const p4, 0x1f8800

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v2

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 p1, v12

    move-object/from16 p2, v12

    move-object/from16 p3, v12

    invoke-static/range {v0 .. v22}, Lcom/vega/edit/image/utils/ImageEditorReporter;->N(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_1
    move-object/from16 v11, p4

    goto :goto_0
.end method

.method public static t1(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 18

    move-object/from16 v11, p3

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const-string v11, ""

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const-string v5, "adjust_rate"

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "change_param"

    const-string v3, ""

    const-string v4, ""

    const-string v7, "edit"

    const-string v8, "none"

    const-string v9, "none"

    const-string v10, "edit,none,none"

    const/4 v12, 0x0

    const-string v13, "none"

    const-string v14, "enhance"

    const/16 p0, 0x0

    const p4, 0x1fc800

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 p1, v12

    move-object/from16 p2, v12

    move-object/from16 p3, v12

    invoke-static/range {v0 .. v22}, Lcom/vega/edit/image/utils/ImageEditorReporter;->N(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static x1(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Z
    .locals 2

    sget-object v1, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    invoke-static {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->V0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->R0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static z0(ILjava/lang/String;)Ljava/lang/String;
    .locals 7

    const/16 v0, 0x1e

    const-string v3, ""

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-lt p0, v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f122352

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0

    :cond_1
    const/16 v0, 0x3c

    if-ge p0, v0, :cond_2

    const v0, 0x7f1222f9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x5a

    if-ge p0, v0, :cond_3

    const v0, 0x7f12235a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const v0, 0x7f1222e6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final A0(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/edit/base/model/repository/VideoQualityFunction;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "Lcom/vega/edit/base/model/repository/VideoQualityFunction;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    move-object/from16 v9, p1

    if-nez v9, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    const/4 v8, 0x0

    move-object/from16 v5, p0

    move-object/from16 v4, p2

    move/from16 v15, p3

    if-nez v15, :cond_2

    invoke-static {v4}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->R0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    :goto_1
    const/4 v2, 0x0

    :goto_2
    iget-object v0, v5, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    new-instance v8, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v16, 0xfe

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v8 .. v16}, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Ljava/util/Map;Ljava/util/List;ZZI)V

    new-instance v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$checkVipFeatureUse$2$1;

    invoke-direct {v0, v2, v5, v4, v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$checkVipFeatureUse$2$1;-><init>(ZLcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Lcom/vega/edit/base/model/repository/VideoQualityFunction;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface {v1, v8, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    invoke-static {v4}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->V0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v8, v5, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->O:Z

    iput-object v4, v5, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->E:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->Y0()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->f:Z

    if-nez v0, :cond_5

    iget-boolean v0, v5, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->N:Z

    if-eqz v0, :cond_8

    :cond_5
    const/4 v1, 0x1

    :goto_3
    const/4 v6, 0x0

    iput-object v6, v5, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->M:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->W0()Lcom/vega/image/component/IImageEditOperate;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v8}, Lcom/vega/image/component/IImageEditOperate;->U(Z)V

    :cond_6
    if-nez v1, :cond_7

    invoke-virtual {v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->K0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;->l:Lcom/vega/image/report/IEReportTool;

    if-eqz v0, :cond_7

    sget-object v16, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v17, "show"

    iget-object v1, v0, Lcom/vega/image/report/IEReportTool;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/image/report/IEReportTool;->a:Ljava/lang/String;

    const-string v20, "edit"

    const/16 v24, 0x1f0

    move-object/from16 v19, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v24}, Lcom/vega/edit/image/utils/ImageEditorReporter;->g0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_7
    iput-boolean v2, v5, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->N:Z

    invoke-virtual {v5, v8, v7, v6}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->n1(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->u1(Z)V

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_3
.end method

.method public final B1(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Ljava/lang/Integer;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;->g0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;->m:Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;

    iget-boolean v0, v0, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;->n:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->c0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    if-nez p3, :cond_2

    return-void

    :cond_1
    if-eqz p3, :cond_3

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v2, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;->l:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public final C1()V
    .locals 12

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v6}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->N0(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v11

    invoke-virtual {p0, v6}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->O0(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v4

    invoke-virtual {p0, v6}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->b1(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v10

    invoke-virtual {p0, v6}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->e1(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v9

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;->e()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    const/4 v8, 0x0

    :goto_0
    invoke-virtual {p0, v6}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->J0(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v7

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-eqz v11, :cond_8

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-eqz v4, :cond_7

    if-eqz v8, :cond_7

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->h:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-eqz v10, :cond_6

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->c:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-lez v9, :cond_5

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->b:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;->T1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-ne v0, v5, :cond_4

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->j:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    const/4 v0, 0x4

    if-ne v4, v0, :cond_3

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->k:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-lez v7, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v1, v0, v3}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    iget v0, v0, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;->a:I

    if-ne v0, v4, :cond_a

    const/4 v8, 0x1

    goto/16 :goto_0
.end method

.method public final D1(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->K:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->K:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->K:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_0

    :goto_2
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    const v0, 0x3f333333    # 0.7f

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3
.end method

.method public final E0(Lcom/vega/image/report/IEReportTool;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/report/IEReportTool;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f12173d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f12173c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f122283

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f122287

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, ""

    move-object/from16 v2, p1

    if-eqz v2, :cond_0

    iget-object v8, v2, Lcom/vega/image/report/IEReportTool;->b:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v0

    if-eqz v2, :cond_2

    :cond_1
    iget-object v9, v2, Lcom/vega/image/report/IEReportTool;->a:Ljava/lang/String;

    if-nez v9, :cond_3

    :cond_2
    move-object v9, v0

    :cond_3
    const-string v10, "edit"

    const-string v11, "quit_load_confirm"

    const/4 v12, 0x0

    new-instance v13, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$confirmCancelGenerate$2$1;

    invoke-direct {v13, v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$confirmCancelGenerate$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v14, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$confirmCancelGenerate$2$2;

    invoke-direct {v14, v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$confirmCancelGenerate$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/4 v15, 0x0

    const/16 v16, 0x1300

    invoke-static/range {v3 .. v16}, Lcom/vega/image/ImageEditorDialogKt;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    return-object v1
.end method

.method public final E1(Z)V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->Y0()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->N0(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v7

    invoke-virtual {p0, v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->O0(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v6

    invoke-virtual {p0, v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->b1(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v5

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    move-result-object v0

    const/4 v9, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;->T1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-ne v0, v9, :cond_8

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p0, v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->e1(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v2

    invoke-virtual {p0, v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->J0(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v3

    if-nez v7, :cond_2

    if-nez v6, :cond_2

    if-nez v5, :cond_2

    if-gtz v2, :cond_2

    if-gtz v3, :cond_2

    if-eqz v4, :cond_6

    :cond_2
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->M0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v8

    if-eqz v8, :cond_3

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v0, v1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->E0(J)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->T0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->M7()Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->x0(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->W0()Lcom/vega/image/component/IImageEditOperate;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v9}, Lcom/vega/image/component/IImageEditOperate;->F1(Z)V

    :cond_5
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateCompareBtn: denoise: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enhance: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",resolution: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isAutoEnhanceApplied: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aiAdjustStrength: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",smartColorStrength: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SFImageQualityViewLifecycle"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->M0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->x0(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->W0()Lcom/vega/image/component/IImageEditOperate;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/vega/image/component/IImageEditOperate;->F1(Z)V

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final F1(Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;)V
    .locals 3

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L:Lcom/vega/ui/SnapSlider;

    if-nez v1, :cond_0

    :goto_0
    iget-boolean v0, p1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;->o:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;->m:Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;->e()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    iget-object v0, v0, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-boolean v0, p1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;->o:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L:Lcom/vega/ui/SnapSlider;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/vega/ui/SnapSlider;->setTitlesNode(Ljava/util/List;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L:Lcom/vega/ui/SnapSlider;

    if-nez v1, :cond_7

    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->K:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v1, :cond_6

    :goto_3
    iget-boolean v0, p1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;->p:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->K:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v1, :cond_5

    :cond_4
    :goto_4
    return-void

    :cond_5
    iget-boolean v0, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->k:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_4

    :cond_6
    iget-boolean v0, p1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;->p:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_3

    :cond_7
    iget-boolean v0, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->k:Z

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;->m:Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;

    iget-object v0, v0, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public final G0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->Y0()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->M:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->N:Z

    invoke-static {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->f1(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->M0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->x0(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->W0()Lcom/vega/image/component/IImageEditOperate;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/vega/image/component/IImageEditOperate;->U(Z)V

    :cond_1
    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->u1(Z)V

    return-void
.end method

.method public final I0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    return-object v0
.end method

.method public final J0(Lcom/vega/middlebridge/swig/SegmentVideo;)I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;->J0(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final K0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->E:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;->g0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    move-result-object v0

    return-object v0
.end method

.method public final L0()Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->c1()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    return-object v0
.end method

.method public final M0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->T0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final N0(Lcom/vega/middlebridge/swig/SegmentVideo;)I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;->E3(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final O0(Lcom/vega/middlebridge/swig/SegmentVideo;)I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;->p3(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final P0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final Q0()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    return-object v0
.end method

.method public final S0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    return-object v0
.end method

.method public final T0()Lcom/vega/image/edit/component/ui/IImageUIGesture;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 7

    const v0, 0x7f0c108c

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v2

    const-string v5, ""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->I:Landroid/view/ViewGroup;

    const v0, 0x7f0929f9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1EP;

    invoke-direct {v0, p0}, LX/1EP;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f0929fc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f122350

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x7f0929fa

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1EQ;

    invoke-direct {v0, p0}, LX/1EQ;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const v0, 0x7f09130f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->J:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_11

    :goto_0
    iget-object v6, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->J:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_3

    new-instance v4, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$QualityItemDecoration;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-direct {v4, v3, v1, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$QualityItemDecoration;-><init>(III)V

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->J:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_10

    :goto_1
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const v0, 0x7f093556

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/SnapSlider;

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    new-instance v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$initView$4$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$initView$4$1;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/SnapSlider;->setOnSelectionChangedListener(Lcom/vega/ui/SnapSlider$OnSelectionActionListener;)V

    :goto_2
    iput-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L:Lcom/vega/ui/SnapSlider;

    const v0, 0x7f091b6c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/widget/TextRulerViewV2;

    iput-object v3, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->K:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v3, :cond_4

    const/4 v1, 0x4

    const/4 v0, 0x6

    invoke-static {v3, v1, v4, v6, v0}, Lcom/vega/ui/widget/TextRulerViewV2;->o(Lcom/vega/ui/widget/TextRulerViewV2;IILjava/util/Set;I)V

    :cond_4
    new-instance v1, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$initView$listener$1;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$initView$listener$1;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->K:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_e

    :goto_3
    sget-object v1, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->f:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->c1()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "VIDEO_SET_LOCAL_ALGORITHM_ACTION"

    aput-object v0, v1, v4

    invoke-static {}, Lcom/vega/middlebridge/swig/FinishAlgorithmTaskInputModuleJNI;->kFinishAlgorithmTaskInput_get()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v1, v5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, p0, v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->v(Lcom/vega/container/session/core/ISession;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v1, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$initView$5;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$initView$5;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->INVOKEVIRTUAL_com_vega_image_edit_panel_edit_quality_ImageEditQualityPanel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "super_res_need_apply"

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0, v4}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->c0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->INVOKEVIRTUAL_com_vega_image_edit_panel_edit_quality_ImageEditQualityPanel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_6
    new-array v1, v5, [Lcom/vega/ve/model/PictureAdjustType;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->a:Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->H:Lcom/vega/ve/model/PictureAdjustType;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->I0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v3

    new-array v0, v4, [Lcom/vega/ve/model/PictureAdjustType;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/ve/model/PictureAdjustType;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->q6([Lcom/vega/ve/model/PictureAdjustType;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;->F6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/1EO;

    invoke-direct {v0, p0}, LX/1EO;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;->B1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/1ER;

    invoke-direct {v0, p0}, LX/1ER;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_9
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;->R7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/1EM;

    invoke-direct {v0, p0}, LX/1EM;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_a
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;->l5()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/1EN;

    invoke-direct {v0, p0}, LX/1EN;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_b
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;->Z7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/1EL;

    invoke-direct {v0, p0}, LX/1EL;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_c
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;->V3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/1EK;

    invoke-direct {v0, p0}, LX/1EK;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_d
    return-object v2

    :cond_e
    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    goto/16 :goto_3

    :cond_f
    move-object v1, v6

    goto/16 :goto_2

    :cond_10
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_1

    :cond_11
    new-instance v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_0
.end method

.method public final U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    return-object v0
.end method

.method public final W0()Lcom/vega/image/component/IImageEditOperate;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageEditOperate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditOperate;

    return-object v0
.end method

.method public final X()V
    .locals 8

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->c1()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->beginTransaction()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalLayoutComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->y()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->R:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->W0()Lcom/vega/image/component/IImageEditOperate;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/image/component/CompareButtonMode;->b:Lcom/vega/image/component/CompareButtonMode;

    const v0, 0x7f081e1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/image/component/IImageEditOperate;->d3(Lcom/vega/image/component/CompareButtonMode;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->W0()Lcom/vega/image/component/IImageEditOperate;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/image/component/IImageEditOperate;->a6(Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/report/FeatureAssistReporter;->j(Lcom/vega/edit/base/report/FeatureAssistReporter;Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/lang/String;Ljava/util/Set;ZI)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-nez v2, :cond_5

    :goto_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->C1()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;->c7(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_4
    return-void

    :cond_5
    sget-object v1, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->c1()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->G:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    goto :goto_0
.end method

.method public final X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    return-object v0
.end method

.method public final Y0()Lcom/vega/image/edit/view/ImageEditIncrementLoading;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    return-object v0
.end method

.method public final Z()V
    .locals 8

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalLayoutComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->y()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->c1()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    invoke-static {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->f1(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->N:Z

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->l:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->E:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->W0()Lcom/vega/image/component/IImageEditOperate;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/image/component/CompareButtonMode;->a:Lcom/vega/image/component/CompareButtonMode;

    const v0, 0x7f081df8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/image/component/IImageEditOperate;->d3(Lcom/vega/image/component/CompareButtonMode;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->W0()Lcom/vega/image/component/IImageEditOperate;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/vega/image/component/IImageEditOperate;->F1(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->W0()Lcom/vega/image/component/IImageEditOperate;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lcom/vega/image/component/IImageEditOperate;->a6(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->M0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->x0(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_3
    iget-boolean v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->F:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->c1()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const v0, 0x7f12232b

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->F:Z

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    if-nez v5, :cond_4

    :goto_1
    return-void

    :cond_4
    if-eqz v0, :cond_c

    const-string v3, "apply_success"

    :goto_2
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->R:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/report/IEReportTool;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v1, 0x4

    if-eqz v6, :cond_b

    if-eq v6, v4, :cond_a

    const/4 v0, 0x2

    if-eq v6, v0, :cond_9

    const/4 v0, 0x3

    if-eq v6, v0, :cond_8

    if-eq v6, v1, :cond_7

    const/16 v0, 0xf

    if-eq v6, v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->J0(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0, v2, v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->r1(Lcom/vega/image/report/IEReportTool;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->b1(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2, v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->r1(Lcom/vega/image/report/IEReportTool;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0, v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->N0(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2, v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->r1(Lcom/vega/image/report/IEReportTool;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    sget-object v1, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->c1()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2, v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->r1(Lcom/vega/image/report/IEReportTool;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-virtual {p0, v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->O0(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2, v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->r1(Lcom/vega/image/report/IEReportTool;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-virtual {p0, v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->O0(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-virtual {p0, v2, v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->r1(Lcom/vega/image/report/IEReportTool;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    const-string v3, "apply_fail"

    goto :goto_2

    :cond_d
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->R:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_1

    :cond_e
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->c1()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->q1()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-nez v3, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->G:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    if-nez v2, :cond_10

    goto/16 :goto_0

    :cond_10
    sget-object v1, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->c1()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->l(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;)V

    const-string v1, "SFImageQualityViewLifecycle"

    const-string v0, "resetAutoEnhanceState"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final b1(Lcom/vega/middlebridge/swig/SegmentVideo;)I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;->s1(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c1()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    return-object v0
.end method

.method public final d1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->p6()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final e1(Lcom/vega/middlebridge/swig/SegmentVideo;)I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;->d4(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g1(Lkotlinx/coroutines/MainCoroutineDispatcher;Lkotlin/jvm/functions/Function2;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x2

    move-object v1, p1

    move-object v3, p2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final h0()Lcom/vega/image/dock/ImageEditDock;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->x:Lcom/vega/image/dock/ImageEditDock;

    return-object v0
.end method

.method public final h1(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    iget v0, v0, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;->a:I

    if-ne v0, p1, :cond_3

    :goto_1
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L:Lcom/vega/ui/SnapSlider;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Lcom/vega/ui/SnapSlider;->c(IZ)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0, p1}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;->i0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;I)V

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {p0, v2}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->E1(Z)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->C1()V

    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public final i1(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;->e()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    iget v0, v0, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;->a:I

    if-ne v0, p1, :cond_9

    :goto_2
    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L:Lcom/vega/ui/SnapSlider;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v4}, Lcom/vega/ui/SnapSlider;->c(IZ)V

    :cond_2
    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-eqz p1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_8

    const/4 v0, 0x4

    if-eq p1, v0, :cond_7

    const/4 v0, 0x5

    if-eq p1, v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_3
    invoke-virtual {v3, v2, v1}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;->i0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;I)V

    :cond_5
    if-eqz p1, :cond_6

    const/4 v4, 0x1

    :cond_6
    invoke-virtual {p0, v4}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->E1(Z)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->C1()V

    return-void

    :cond_7
    const/4 v1, 0x2

    goto :goto_3

    :cond_8
    const/4 v1, 0x1

    goto :goto_3

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_a
    const/4 v1, -0x1

    goto :goto_2

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    iget v0, v0, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;->a:I

    if-ne v0, p1, :cond_c

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final k0()I
    .locals 3

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->E:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;->g0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;->p:Z

    if-ne v0, v1, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->o:I

    :goto_1
    return v0

    :cond_0
    iget-boolean v0, v2, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;->o:Z

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->n:I

    goto :goto_1
.end method

.method public final k1(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    iget v0, v0, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;->a:I

    if-ne v0, p1, :cond_2

    :goto_1
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L:Lcom/vega/ui/SnapSlider;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/vega/ui/SnapSlider;->c(IZ)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->h:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0, p1}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;->i0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;I)V

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p0, v2}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->E1(Z)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->C1()V

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public final l1(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->K:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->K:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->c:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0, p1}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;->i0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;I)V

    if-lez p1, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->E1(Z)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->C1()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    goto :goto_0
.end method

.method public final m1(IZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->K:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->K:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->k:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0, p1}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;->i0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;I)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageEditOperate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditOperate;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditOperate;->q5()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-nez v2, :cond_3

    if-eqz p2, :cond_4

    :cond_3
    invoke-virtual {p0, v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->E1(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->C1()V

    return-void

    :cond_5
    invoke-virtual {v0, p1}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    goto :goto_0
.end method

.method public final n1(ILjava/lang/String;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->E:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-static {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->V0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->a:Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;

    new-instance v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$renderFullscreenLoadingProgress$text$1;

    move/from16 v2, p1

    move-object/from16 v5, p3

    invoke-direct {v0, v3, v2, v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$renderFullscreenLoadingProgress$text$1;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;ILjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v0}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->c(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->d(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v17, 0x1

    :goto_0
    const/16 v16, 0x0

    move-object/from16 v6, p2

    if-eqz v17, :cond_3

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->Q0()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->H0(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    :goto_1
    invoke-virtual {v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->Q0()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v5, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;

    const/4 v8, 0x0

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-instance v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$renderFullscreenLoadingProgress$1;

    invoke-direct {v0, v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$renderFullscreenLoadingProgress$1;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V

    const v24, 0x161a4

    move-object v14, v8

    move v15, v10

    move/from16 v19, v2

    move/from16 v20, v10

    move/from16 v21, v10

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    invoke-direct/range {v5 .. v24}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;Z[Ljava/lang/String;ZLjava/lang/String;IZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v1, v5}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->G7(Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;)V

    :cond_2
    return-void

    :cond_3
    move-object/from16 v16, v1

    goto :goto_1

    :cond_4
    const/16 v17, 0x0

    goto :goto_0
.end method

.method public final p0(Z)Z
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->M0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->E0(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->T0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->M7()Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->x0(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->M0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->x0(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    goto :goto_0
.end method

.method public final q0()Z
    .locals 6

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->E:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;->g0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;->m:Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;->n:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$onImageBackPressed$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$onImageBackPressed$1;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final r1(Lcom/vega/image/report/IEReportTool;Ljava/lang/String;)V
    .locals 6

    iget-object v2, p1, Lcom/vega/image/report/IEReportTool;->b:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v4, p1, Lcom/vega/image/report/IEReportTool;->a:Ljava/lang/String;

    const/16 v5, 0x14

    move-object v0, p0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->s1(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final u1(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->j:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->a:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0, p1}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->Z(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    iget-boolean v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->h:Z

    if-eqz v0, :cond_3

    :goto_2
    check-cast v1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    if-eqz v1, :cond_4

    invoke-virtual {p0, v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->F1(Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public final x0(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->T0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->Q6(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_0
    return-void
.end method

.method public final y1(ILjava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->Y0()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->f:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->N:Z

    if-eqz v0, :cond_3

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iput-boolean v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->N:Z

    iput-boolean v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->O:Z

    iput-object p2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->M:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->W0()Lcom/vega/image/component/IImageEditOperate;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/vega/image/component/IImageEditOperate;->U(Z)V

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->K0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;->l:Lcom/vega/image/report/IEReportTool;

    if-eqz v0, :cond_2

    sget-object v3, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v4, "show"

    iget-object v5, v0, Lcom/vega/image/report/IEReportTool;->b:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/image/report/IEReportTool;->a:Ljava/lang/String;

    const-string v7, "edit"

    const/4 v8, 0x0

    const/16 v11, 0x1f0

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v3 .. v11}, Lcom/vega/edit/image/utils/ImageEditorReporter;->g0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_2
    const/16 v0, 0x64

    invoke-static {p1, v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->Y0()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->f(I)V

    invoke-virtual {p0, v2}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->u1(Z)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final z1(Lcom/vega/edit/base/model/repository/VideoQualityFunction;ZLkotlin/jvm/functions/Function0;)Z
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/VideoQualityFunction;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->R0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    if-nez v7, :cond_0

    return v2

    :cond_0
    invoke-static {v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->V0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    move-object/from16 v4, p0

    iput-object v3, v4, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->E:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->Y0()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->c()V

    sget-object v0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->a:Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->b(Ljava/lang/String;)Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$FailCopy;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->W0()Lcom/vega/image/component/IImageEditOperate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/vega/image/component/IImageEditOperate;->U(Z)V

    :cond_2
    invoke-virtual {v4, v2}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->u1(Z)V

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->Q0()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v8, v1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$FailCopy;->a:Ljava/lang/String;

    const/4 v9, 0x0

    move/from16 v11, p2

    if-eqz v11, :cond_6

    iget-object v9, v1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$FailCopy;->b:Ljava/lang/String;

    iget-object v10, v1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$FailCopy;->c:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    :cond_3
    const-string v12, ""

    :cond_4
    new-instance v6, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;

    const/4 v13, 0x0

    const/16 v16, 0x0

    new-instance v1, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$showTaskFailedFullscreen$2;

    invoke-direct {v1, v4, v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$showTaskFailedFullscreen$2;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Lcom/vega/edit/base/model/repository/VideoQualityFunction;)V

    new-instance v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$showTaskFailedFullscreen$3;

    move-object/from16 v5, p3

    invoke-direct {v0, v4, v3, v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$showTaskFailedFullscreen$3;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Lcom/vega/edit/base/model/repository/VideoQualityFunction;Lkotlin/jvm/functions/Function0;)V

    const/4 v14, 0x1

    const/16 v20, 0xf40

    move v15, v13

    move/from16 v17, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-direct/range {v6 .. v20}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v6}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->M0(Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;)V

    :cond_5
    const/4 v0, 0x1

    return v0

    :cond_6
    move-object v10, v9

    goto :goto_0
.end method
