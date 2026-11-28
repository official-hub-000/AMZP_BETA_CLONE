.class public abstract Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lcom/vega/gallery/ui/GalleryActivity;
.implements Lcom/vega/recorder/IRecordContainer;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$Companion;,
        Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic o0:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lcom/vega/libcutsame/utils/ReportUtils;

.field public final F:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/libcutsame/select/model/TabType;",
            "Lcom/vega/libcutsame/select/view/BaseTabFragment;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public H:Landroid/os/Bundle;

.field public I:Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;

.field public J:Lcom/vega/ui/util/CenterLayoutManager;

.field public K:Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Z

.field public volatile O:Z

.field public P:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

.field public Q:Lkotlinx/coroutines/Job;

.field public final R:Z

.field public S:Z

.field public T:Z

.field public U:J

.field public V:Z

.field public W:Z

.field public X:Z

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lkotlin/Lazy;

.field public final a0:Lkotlin/Lazy;

.field public final b0:Lkotlin/Lazy;

.field public c0:F

.field public d0:F

.field public e0:Z

.field public final f0:Lkotlin/Lazy;

.field public final g0:Lkotlin/Lazy;

.field public h0:J

.field public i0:Z

.field public j0:Z

.field public k0:Lcom/vega/libcutsame/select/view/TabFragmentPagerAdapter;

.field public l0:I

.field public m0:Z

.field public n0:Z

.field public final synthetic w:Lkotlinx/coroutines/CoroutineScope;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->w:Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->x:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->D:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->E:Lcom/vega/libcutsame/utils/ReportUtils;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->F:Ljava/util/Map;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$gamePlayDetectUnqualifiedTips$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$gamePlayDetectUnqualifiedTips$2;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$gamePlayDetectTipsContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$gamePlayDetectTipsContainer$2;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->M:Lkotlin/Lazy;

    const-class v0, Lcom/lemon/template/config/TemplateImportCancelConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/template/config/TemplateImportCancelConfig;

    invoke-virtual {v0}, Lcom/lemon/template/config/TemplateImportCancelConfig;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->N:Z

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->a:Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->INVOKEVIRTUAL_com_vega_libcutsame_select_view_BaseCutSameSelectMediaActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "template_scene"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "mid_cut_same"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->R:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->U:J

    iput-boolean v1, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->W:Z

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$isCutAndShootEnabled$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$isCutAndShootEnabled$2;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->Y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$isMidCutSame$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$isMidCutSame$2;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->Z:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$enableDynamicSlotSelectOpt$2;->e:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$enableDynamicSlotSelectOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->a0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$enableDynamicSlotEditOpt$2;->e:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$enableDynamicSlotEditOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->b0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$iGuide$2;->e:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->f0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$voiceoverTemplateCallback$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$voiceoverTemplateCallback$2;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->g0:Lkotlin/Lazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->l0:I

    iput-boolean v1, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->m0:Z

    iput-boolean v1, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->n0:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_select_view_BaseCutSameSelectMediaActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)Landroid/content/Intent;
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

.method public static i2(Ljava/lang/String;)V
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-interface {v0}, Lcom/vega/recorderapi/RecorderApi;->f()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "type"

    invoke-virtual {v3, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "shoot_template_left_popup"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A2(Lcom/vega/libcutsame/select/model/TipsType;)V
    .locals 11

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->C:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    :goto_0
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090fce

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v9, 0x4

    const/4 v8, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v8, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-eq v1, v9, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_14

    const v0, 0x7f12175b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const v0, 0x7f122f8a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const v0, 0x7f12117c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v2, v3, v3, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    const v0, 0x7f12114b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const v0, 0x7f120e23

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_7

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->I:Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_6
    invoke-virtual {p0, v3}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->C1(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getRelationVideoGroup()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getRelationVideoGroup()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v10, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10}, Ljava/util/HashSet;->size()I

    move-result v0

    add-int/2addr v7, v0

    sub-int/2addr v7, v4

    :goto_5
    if-lt v7, v8, :cond_5

    if-le v7, v9, :cond_c

    goto :goto_2

    :cond_b
    invoke-virtual {v10}, Ljava/util/HashSet;->size()I

    move-result v0

    add-int/2addr v7, v0

    goto :goto_5

    :cond_c
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    sget-object v1, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceComponentCC;->n:Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceComponentCC$Companion;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceComponentCC$Companion;->a(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f122728

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->n2(Ljava/lang/String;)V

    return-void

    :cond_f
    sget-object v0, Lcom/vega/cutsameedit/settings/ICutSameEditSettingsKt;->a:Lcom/vega/cutsameedit/settings/ICutSameEditSettings;

    if-nez v0, :cond_10

    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/vega/cutsameedit/settings/ICutSameEditSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/settings/ICutSameEditSettings;

    sput-object v0, Lcom/vega/cutsameedit/settings/ICutSameEditSettingsKt;->a:Lcom/vega/cutsameedit/settings/ICutSameEditSettings;

    :cond_10
    invoke-interface {v0}, Lcom/vega/cutsameedit/settings/ICutSameEditSettings;->getAiTemplatePanelConfig()Lcom/vega/cutsameedit/settings/AITemplatePanelConfig;

    move-result-object v7

    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/vega/cutsameedit/settings/ICutSameEditSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/settings/ICutSameEditSettings;

    invoke-interface {v0}, Lcom/vega/cutsameedit/settings/ICutSameEditSettings;->getAiTemplatePanelConfig()Lcom/vega/cutsameedit/settings/AITemplatePanelConfig;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getAigcInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    invoke-virtual {v7}, Lcom/vega/cutsameedit/settings/AITemplatePanelConfig;->a()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/settings/AiEffectConfig;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/cutsameedit/settings/AiEffectConfig;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_13
    move-object v1, v5

    goto :goto_7

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_15
    invoke-virtual {p0, v1}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->n2(Ljava/lang/String;)V

    return-void
.end method

.method public abstract B1(Lcom/vega/libcutsame/select/model/TabType;)Lcom/vega/libcutsame/select/view/BaseTabFragment;
.end method

.method public B2()V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090fce

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method

.method public abstract C1(I)Ljava/lang/String;
.end method

.method public final C2(Z)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_0
    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_d

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->w6()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    :goto_0
    const/4 v7, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->M6()Z

    move-result v0

    const v4, 0x7f0928b1

    const v2, 0x7f0928b0

    const-string v3, ""

    if-eqz v0, :cond_15

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    if-nez v7, :cond_3

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v7, :cond_6

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSupportDynamicSlots()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :cond_4
    invoke-virtual {p0, v5}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z2(I)V

    :goto_3
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f060243

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f080d2e

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_4
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v6, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    return-void

    :cond_5
    sget-object v0, Lcom/vega/libcutsame/select/model/TipsType;->a:Lcom/vega/libcutsame/select/model/TipsType;

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->A2(Lcom/vega/libcutsame/select/model/TipsType;)V

    goto :goto_3

    :cond_6
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0601e5

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f080d30

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    iget-object v2, v1, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->g:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    iget-object v0, v1, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->W6()Z

    move-result v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->f(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_b
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_13

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v4, 0x0

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_e

    :cond_d
    :goto_5
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_e
    if-eqz v7, :cond_f

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v2, v3}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->d(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_5

    :cond_10
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_11
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->f(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_0

    :cond_13
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :cond_14
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_14

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_6

    :cond_15
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    if-nez v7, :cond_16

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_16
    :goto_7
    invoke-virtual {v1, v6}, Landroid/view/View;->setEnabled(Z)V

    const v1, 0x7f0928ae

    if-eqz v7, :cond_19

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSupportDynamicSlots()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :cond_17
    invoke-virtual {p0, v5}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z2(I)V

    :goto_8
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f080d2d

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_9
    return-void

    :cond_18
    sget-object v0, Lcom/vega/libcutsame/select/model/TipsType;->a:Lcom/vega/libcutsame/select/model/TipsType;

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->A2(Lcom/vega/libcutsame/select/model/TipsType;)V

    goto :goto_8

    :cond_19
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f080d2f

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_9

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_7
.end method

.method public final E1()Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    return-object v0
.end method

.method public final F1()Landroid/widget/FrameLayout;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09163e

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public G1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->S:Z

    return v0
.end method

.method public abstract H1()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/libcutsame/select/model/TabType;",
            ">;"
        }
    .end annotation
.end method

.method public final I1()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    return-object v0
.end method

.method public J1()I
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->M6()Z

    move-result v1

    const-string v0, ""

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090fc9

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090fce

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    goto :goto_0
.end method

.method public K1()Z
    .locals 1

    instance-of v0, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/MarketingScriptAddSelectActivity;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public L1()Z
    .locals 1

    instance-of v0, p0, Lcom/vega/libcutsame/select/view/base/BaseSmartTemplateSelectMediaActivity;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final M1()Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;

    return-object v0
.end method

.method public final N1(Lkotlin/jvm/functions/Function1;Z)V
    .locals 16

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-static {v6}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->INVOKEVIRTUAL_com_vega_libcutsame_select_view_BaseCutSameSelectMediaActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "targetEditPath"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->INVOKEVIRTUAL_com_vega_libcutsame_select_view_BaseCutSameSelectMediaActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "capmind_edit_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    const-string v12, ""

    :cond_2
    instance-of v0, v6, Lcom/vega/libcutsame/select/view/CutSameQuickShootActivity;

    if-eqz v0, :cond_3

    invoke-static {v6}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->INVOKEVIRTUAL_com_vega_libcutsame_select_view_BaseCutSameSelectMediaActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "shoot_template"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    invoke-virtual {v6}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->M1()Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->n6(Lcom/vega/draft/templateoperation/data/TemplateIntent;)V

    sget-object v2, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->k:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$Companion;

    invoke-virtual {v6}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->N6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$Companion;->a(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->m2()V

    :cond_5
    invoke-virtual {v6}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->E1()Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    move-result-object v5

    invoke-virtual {v6}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v7

    invoke-virtual {v6}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->G1()Z

    move-result v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->U:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v13, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$goToPreviewPage$1;

    invoke-direct {v13, v4}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$goToPreviewPage$1;-><init>(Ljava/util/List;)V

    const/16 v15, 0x1300

    move-object/from16 v14, p1

    move/from16 v10, p2

    invoke-static/range {v5 .. v15}, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->s6(Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;ZLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->h2()V

    return-void
.end method

.method public O1(Z)V
    .locals 0

    return-void
.end method

.method public final P1(Z)V
    .locals 3

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->P:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    if-eqz v2, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "CutSameSelectMedia"

    const-string v0, "try hide importCancelDialog"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->dismiss()V

    if-eqz p1, :cond_1

    sget-object v2, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->a:Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dismiss"

    invoke-static {v0, v1}, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->P:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    return-void
.end method

.method public R1()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->E1()Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$observePrepareState$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$observePrepareState$1;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->E1()Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$observePrepareState$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$observePrepareState$2;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->E1()Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$observeProgress$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$observeProgress$1;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->I1()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$observeTabChanging$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$observeTabChanging$1;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$autoShowMediaTypeErrorTip$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$autoShowMediaTypeErrorTip$1;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$observeCutSameData$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$observeCutSameData$1;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$observeCutSameData$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$observeCutSameData$2;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->Y1()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$observeDeleteEvent$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$observeDeleteEvent$1;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$observeAutoFill$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$observeAutoFill$1;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/CutSameUIViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/ui/CutSameUIViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$observeAutoFill$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$observeAutoFill$2;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->M1()Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->g0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$voiceoverTemplateCallback$2$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "updateAdTemplateCreateProductInfo"

    invoke-static {v0, v1, v2}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lcom/vega/libcutsame/utils/FusionTemplateAbUtils;->a:Lcom/vega/libcutsame/utils/FusionTemplateAbUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/utils/FusionTemplateAbUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "adTemplateCreateProductInfoAction"

    invoke-static {v0, v1, v2}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->g:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$autoShowGamePlayDetectUnqualifiedTips$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$autoShowGamePlayDetectUnqualifiedTips$1;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$autoDismissGamePlayDetectUnqualifiedTips$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$autoDismissGamePlayDetectUnqualifiedTips$1;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final S()I
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v1

    iget-boolean v0, v1, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->i0:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->isFromFeed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public T1()Lcom/vega/cutsameedit/prepare/PrepareInterceptor;
    .locals 2

    new-instance v1, Lcom/vega/cutsameedit/prepare/PrepareInterceptor;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initPrepareInitInterceptor$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initPrepareInitInterceptor$1;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/prepare/PrepareInterceptor;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public U1()V
    .locals 15

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->H1()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    const v6, 0x7f0937eb

    const-string v7, ""

    const/4 v10, 0x1

    if-ne v0, v10, :cond_1

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->I1()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/select/model/TabType;->a:Lcom/vega/libcutsame/select/model/TabType;

    invoke-virtual {v1, v0, v3}, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->m6(Lcom/vega/libcutsame/select/model/TabType;Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->i0:Z

    iput v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->l0:I

    new-instance v4, Lcom/google/android/material/tabs/TabLayoutMediator;

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/tabs/TabLayout;

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090fd9

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, LX/18l;

    invoke-direct {v0}, LX/18l;-><init>()V

    invoke-direct {v4, v2, v1, v10, v0}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayoutMediator;->a()V

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->removeAllTabs()V

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v10}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v10}, Lcom/google/android/material/tabs/TabLayout;->setTabGravity(I)V

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorHeight(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v5, 0x7f093814

    const v8, 0x7f093816

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v9, 0x1

    if-gez v9, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v12, Lcom/vega/libcutsame/select/model/TabType;

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/tabs/TabLayout;

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v2

    invoke-static {v12}, Lcom/vega/libcutsame/select/model/DataModelKt;->a(Lcom/vega/libcutsame/select/model/TabType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-virtual {v2, v12}, Lcom/google/android/material/tabs/TabLayout$Tab;->setTag(Ljava/lang/Object;)Lcom/google/android/material/tabs/TabLayout$Tab;

    const v0, 0x7f0c0ab7

    invoke-virtual {v2, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v0

    const v11, 0x3f19999a    # 0.6f

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v12}, Lcom/vega/libcutsame/select/model/DataModelKt;->a(Lcom/vega/libcutsame/select/model/TabType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    :cond_4
    const v0, 0x7f081721

    :goto_2
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v5, v11}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f091c05

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-nez v9, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    :goto_3
    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/18Y;

    invoke-direct {v0, v9, p0, v2}, LX/18Y;-><init>(ILcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;Lcom/google/android/material/tabs/TabLayout$Tab;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    invoke-virtual {v4, v2}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    move v9, v13

    goto/16 :goto_1

    :cond_8
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_3

    :cond_9
    const v0, 0x7f0821b8

    goto :goto_2

    :cond_a
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initTabLayout$3;

    invoke-direct {v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initTabLayout$3;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_b

    :goto_4
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final V1()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public W1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final X1(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getAigcInfoList()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v1, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;->a:Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->p:Z

    if-eqz v0, :cond_1

    const-string v2, "select_media_multi_replace"

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;->b:Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, v2}, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;->j(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)V

    :cond_2
    const-string v0, "//cut_same_edit"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "ui_type"

    invoke-virtual {v2, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "edit_video_inputdata"

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->J6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "edit_ui_theme_lite"

    iget-boolean v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->R:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x1001

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getAllRefMaterialList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v1, "CutSameSelectMedia"

    const-string v0, "jumpCutSameEditActivity: disableCropWhenSelectMedia, return directly"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Y1()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->C:Landroidx/lifecycle/LiveData;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$observeSelect$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$observeSelect$1;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final a2(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v0, p1

    instance-of v1, v4, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$onCropClick$1;

    move-object/from16 v7, p0

    if-eqz v1, :cond_4

    move-object v6, v4

    check-cast v6, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$onCropClick$1;

    iget v3, v6, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$onCropClick$1;->y:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_4

    sub-int/2addr v3, v2

    iput v3, v6, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$onCropClick$1;->y:I

    :goto_0
    iget-object v8, v6, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$onCropClick$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$onCropClick$1;->y:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_9

    iget-object v10, v6, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$onCropClick$1;->v:Ljava/lang/Object;

    iget-object v12, v6, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$onCropClick$1;->u:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v3, v6, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$onCropClick$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v1, v6, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$onCropClick$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iget-object v11, v6, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$onCropClick$1;->r:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v0, v6, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$onCropClick$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v3, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, Lcom/vega/ve/data/TransMediaData;

    iput-object v0, v6, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$onCropClick$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v11, v6, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$onCropClick$1;->r:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$onCropClick$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v3, v6, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$onCropClick$1;->t:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$onCropClick$1;->u:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$onCropClick$1;->v:Ljava/lang/Object;

    iput v4, v6, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$onCropClick$1;->y:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v8}, Lcom/vega/ve/data/TransMediaData;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ve/utils/MediaUtil;->q(Ljava/lang/String;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-ne v8, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lcom/vega/ve/data/TransMediaData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    if-nez v1, :cond_3

    const/4 v12, 0x0

    :goto_2
    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x7e0

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v8 .. v18}, Lcom/vega/ve/data/TransMediaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$TransReason;JI)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v1, Lcom/vega/ve/utils/TransMediaHelper;

    invoke-direct {v1}, Lcom/vega/ve/utils/TransMediaHelper;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    goto :goto_1

    :cond_3
    const/4 v12, 0x1

    goto :goto_2

    :cond_4
    new-instance v6, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$onCropClick$1;

    invoke-direct {v6, v7, v4}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$onCropClick$1;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ve/data/TransMediaData;

    iget-object v1, v1, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    const-string v1, "GridGallery"

    invoke-virtual {v7, v0, v1}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->X1(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v12, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v12, v7}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v12, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v8, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v13, v2, [Ljava/lang/Object;

    new-instance v15, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v5, "()V"

    const-string v4, "dzBzEhQ/WMuSWV4jRgeQddrwWnjUreKPjh+IwpKCnTs3Bd44QjY718Gs2wbpzbVpLmUY6NQws1ShRzKoEbI="

    invoke-direct {v15, v2, v5, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v9, 0x493e0

    const-string v10, "com/vega/ui/LoadingDialog"

    const-string v11, "show"

    const-string v14, "void"

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_4
    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v13

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    const/4 v10, 0x0

    new-instance v4, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$onCropClick$2;

    move-object v5, v7

    move-object v6, v3

    move-object v7, v1

    move-object v8, v0

    move-object v9, v12

    invoke-direct/range {v4 .. v10}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$onCropClick$2;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;Ljava/util/List;Lcom/vega/ve/utils/TransMediaHelper;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_8
    invoke-virtual {v12}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public b2(Landroid/view/View;ILcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSeted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p3, p4}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->a2(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p3, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->i7(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public c2(Lcom/vega/libcutsame/select/viewmodel/PrepareState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d2()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->g:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->i:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->j:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->p:Z

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->k7()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->l2(Z)V

    return-void

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->g0:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, Landroid/content/Intent;

    const-string v0, "finish_lite_editor_activity"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    :cond_4
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->M1()Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->m6()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/libcutsame/utils/FusionTemplateAbUtils;->a:Lcom/vega/libcutsame/utils/FusionTemplateAbUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/utils/FusionTemplateAbUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->M1()Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->p6(Landroid/content/Context;)V

    return-void

    :cond_5
    invoke-virtual {p0, v2, v3}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->N1(Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_6
    invoke-virtual {p0, v5}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->l2(Z)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    sget-object v0, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips;->n:Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips;->o:Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion$select$1;

    const/4 v3, 0x6

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2, v3}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    sget-object v0, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips;->p:Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion$selectOnlyVideo$1;

    invoke-static {v1, v0, v2, v2, v3}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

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
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public e2(Z)V
    .locals 0

    return-void
.end method

.method public f2()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->E1()Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->p6()V

    return-void
.end method

.method public final g2(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v1

    const-string v0, "project_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    const-string v0, "section"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "template_select_media"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->w:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;
    .locals 2

    :try_start_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object v0, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->b:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    return-object v0
.end method

.method public final h2()V
    .locals 23

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_0

    return-void

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromRecord()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$updateTemplateInfo$2;

    invoke-direct {v0, v4}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$updateTemplateInfo$2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    const-string v13, ","

    const/4 v14, 0x0

    const/16 v16, 0x0

    sget-object v17, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$reportGotoTemplatePreview$videosDuration$1;->e:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$reportGotoTemplatePreview$videosDuration$1;

    const/16 v18, 0x1e

    move-object v15, v14

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->M1()Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->g:Ljava/lang/String;

    const-string v7, ""

    if-nez v3, :cond_3

    move-object v3, v7

    :cond_3
    const-string v0, "product"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v5, v16

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->M1()Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->d:Ljava/lang/String;

    if-nez v4, :cond_4

    move-object v4, v7

    :cond_4
    const-string v0, "price"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v1

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->M1()Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->c:Ljava/lang/String;

    if-nez v4, :cond_5

    move-object v4, v7

    :cond_5
    const-string v0, "branch"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x2

    aput-object v4, v5, v0

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->M1()Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->b:Ljava/lang/String;

    if-nez v4, :cond_6

    move-object v4, v7

    :cond_6
    const-string v0, "recommend_selling_point"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x3

    aput-object v4, v5, v0

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->M1()Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->f:Ljava/lang/String;

    if-nez v4, :cond_7

    move-object v4, v7

    :cond_7
    const-string v0, "target_audience"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x4

    aput-object v4, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v4, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->N:Z

    const/16 v0, 0xa

    if-eqz v4, :cond_9

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v4

    iget-boolean v4, v4, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->L:Z

    if-eqz v4, :cond_9

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v4

    iget-object v5, v4, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->J:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    instance-of v4, v12, Ljava/util/Collection;

    if-eqz v4, :cond_e

    move-object v4, v12

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_9
    const/4 v11, 0x0

    :cond_a
    new-instance v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;

    invoke-direct {v5}, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;-><init>()V

    iput-object v12, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->a:Ljava/util/List;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->W6()Z

    move-result v4

    iput-boolean v4, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->d:Z

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->Q6()Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "video_template"

    :goto_2
    iput-object v4, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    iput-object v4, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->f:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->J6()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->g:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v4

    iget-boolean v4, v4, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->p:Z

    const/4 v15, 0x0

    if-eqz v4, :cond_c

    const-string v4, "template_edit_page"

    :goto_3
    iput-object v4, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->h:Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    iput v4, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->i:I

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSeted()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    move-object v4, v15

    goto :goto_3

    :cond_d
    move-object v4, v7

    goto :goto_2

    :cond_e
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v11, 0x0

    :cond_f
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_5

    :cond_10
    const/4 v4, 0x0

    goto :goto_6

    :cond_11
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_6
    iput v4, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->j:I

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v4

    iget v4, v4, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->b0:I

    iput v4, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->k:I

    iput-object v6, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->l:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->S:Ljava/lang/String;

    iput-object v4, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->m:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->n:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->Q:Ljava/lang/String;

    iput-object v4, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->o:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->T:Ljava/lang/Boolean;

    iput-object v4, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->p:Ljava/lang/Boolean;

    instance-of v4, v12, Ljava/util/Collection;

    const-string v8, "aiPortraitDistributionStrategy"

    if-eqz v4, :cond_26

    move-object v4, v12

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_26

    :cond_12
    new-instance v8, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;

    const/4 v12, 0x7

    move-object v8, v8

    move-object v9, v15

    move v10, v3

    move v11, v3

    move-object v13, v15

    invoke-direct/range {v8 .. v13}, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_7
    iput-object v8, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->q:Lcom/vega/edit/base/template/model/AIPortraitCameoParam;

    sget-object v4, Lcom/vega/libcutsame/mediaselect/MediaSelectEvents;->a:Lcom/vega/libcutsame/mediaselect/MediaSelectEvents;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v10, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    sget-object v4, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/utils/TTEnterFromUtil;->j(Lorg/json/JSONObject;)V

    invoke-static {v10, v6}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->j(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    sget-object v4, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v6}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->z(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSelfTemplateId()Ljava/lang/String;

    move-result-object v4

    const-string v9, "template_id"

    invoke-virtual {v6, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v8

    const-string v4, "2"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v8

    :goto_8
    const-string v4, "source_template_id"

    invoke-virtual {v6, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getShootCount()Ljava/lang/String;

    move-result-object v8

    const-string v4, "shoot_cnt"

    invoke-virtual {v6, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getShootCount()Ljava/lang/String;

    move-result-object v4

    const-string v8, "0"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v14, "1"

    if-eqz v4, :cond_24

    move-object v11, v8

    :goto_9
    const-string v4, "is_shoot"

    invoke-virtual {v6, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "is_shoot_template"

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isRecordFirst()Z

    move-result v4

    invoke-virtual {v6, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v11, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->b:Ljava/lang/String;

    const-string v4, "video_cnt_duration"

    if-eqz v11, :cond_23

    :goto_a
    invoke-virtual {v6, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v12, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->b:Ljava/lang/String;

    if-eqz v12, :cond_22

    :goto_b
    const-string v4, ","

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v11

    const/4 v4, 0x6

    invoke-static {v12, v11, v3, v4}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    const-string v4, "video_cnt"

    invoke-virtual {v6, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v11, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->h:Ljava/lang/String;

    if-nez v11, :cond_13

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getPageEnterFrom()Ljava/lang/String;

    move-result-object v11

    :cond_13
    const-string v4, "page_enter_from"

    invoke-virtual {v6, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/libcutsame/utils/ReportUtils;->b:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v4}, Lcom/vega/draft/data/template/CommerceInfo;->getAmount()I

    move-result v11

    const-string v4, "drafts_price"

    invoke-virtual {v6, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-boolean v11, Lcom/vega/libcutsame/utils/ReportUtils;->c:Z

    const-string v4, "is_related"

    invoke-virtual {v6, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v4, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    iget-object v11, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->g:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "edit_type"

    invoke-static {v4, v11, v6}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getDrawType()Ljava/lang/String;

    move-result-object v4

    const-string v11, "draw_type"

    invoke-virtual {v6, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v12, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->g:Ljava/lang/String;

    const-string v4, "edit"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->f:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v4

    :goto_c
    invoke-virtual {v6, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v9, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->m:Ljava/lang/String;

    const-string v4, "material_fill_scene"

    invoke-virtual {v6, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v9, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->i:I

    const-string v4, "fragment_cnt"

    invoke-virtual {v6, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v9, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->n:Ljava/lang/Integer;

    const-string v4, "fragment_cnt_from_auto_fill"

    invoke-virtual {v6, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "scene"

    const-string v4, "edit_template"

    invoke-virtual {v6, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->p:Ljava/lang/Boolean;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_d
    const-string v4, "is_edit_template_use_from_hook"

    invoke-virtual {v6, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->o:Ljava/lang/String;

    invoke-virtual {v6, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    const-string v9, "draw_rank"

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getDrawRank()I

    move-result v4

    invoke-virtual {v6, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v9, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->i:I

    const-string v4, "slot_cnt"

    invoke-virtual {v6, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v9, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->j:I

    const-string v4, "import_slot_cnt"

    invoke-virtual {v6, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v9, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->k:I

    const-string v4, "last_slot_cnt"

    invoke-virtual {v6, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v6}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->i(Lorg/json/JSONObject;)V

    iget-boolean v9, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->d:Z

    const-string v4, "is_draft"

    invoke-virtual {v6, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v4, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->e:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_15

    iget-object v9, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->e:Ljava/lang/String;

    const-string v4, "create_method"

    invoke-virtual {v6, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    iget v9, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->c:I

    const/4 v4, -0x1

    if-eq v9, v4, :cond_16

    const-string v4, "script_cnt_all"

    invoke-virtual {v6, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_16
    const-string v9, "template_status"

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateStatus()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4, v6}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v12, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->a:Ljava/util/List;

    const-string v13, "list"

    if-eqz v12, :cond_1f

    :goto_e
    iget-object v11, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->f:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSupportDynamicSlots()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v11}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getDynamicSlotsConfig()Lcom/vega/draft/data/template/DynamicSlotsConfig;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/vega/draft/data/template/DynamicSlotsConfig;->getReportFragmentRange()Ljava/lang/String;

    move-result-object v9

    :goto_f
    const-string v4, "template_fragment_change_range"

    invoke-virtual {v6, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "template_fragment_cnt"

    invoke-virtual {v11}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getFragmentCount()I

    move-result v4

    invoke-virtual {v6, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "real_upload_clips"

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v6, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v11}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getDynamicSlotsConfigT2D()Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->getTemplateUrls()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1d

    :cond_17
    :goto_10
    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isRecordFirst()Z

    move-result v4

    invoke-static {v4}, Lcom/vega/libcutsame/utils/ReportUtils;->r(Z)Ljava/lang/String;

    move-result-object v9

    const-string v4, "template_sort"

    invoke-virtual {v6, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6}, Lcom/vega/libcutsame/utils/ReportUtils;->n(Lorg/json/JSONObject;)V

    invoke-static {v10, v6}, Lcom/vega/libcutsame/utils/ReportUtils;->s(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSyncFromCN()Z

    move-result v9

    const-string v4, "is_carry"

    invoke-virtual {v6, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "template_publish_country_code"

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getPublishCountry()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "from_video_type_id"

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHomePageFromVideoTypeId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4, v6}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v9, "from_page"

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHomePageFromPage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4, v6}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v4}, Lcom/vega/draft/data/template/CommerceInfo;->getOneoffInfo()Lcom/vega/draft/data/template/OneoffInfo;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/vega/draft/data/template/OneoffInfo;->getAmount()I

    move-result v9

    :goto_11
    const-string v4, "template_price"

    invoke-virtual {v6, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v4}, Lcom/vega/draft/data/template/CommerceInfo;->getExportPaidTemplate()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v4, "cc_template_pay_type"

    invoke-virtual {v6, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->g()Lkotlin/Pair;

    move-result-object v11

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->h()Ljava/lang/String;

    move-result-object v9

    const-string v4, "ai_template_type"

    invoke-virtual {v6, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "ai_effect_id"

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v4}, Lcom/vega/draft/data/template/CommerceInfo;->getOneoffInfo()Lcom/vega/draft/data/template/OneoffInfo;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/vega/draft/data/template/OneoffInfo;->getName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_19

    :cond_18
    move-object v9, v7

    :cond_19
    const-string v4, "ai_effect"

    invoke-virtual {v6, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isInsContentTemplate()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "is_ins_template"

    invoke-virtual {v6, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v10, v6}, Lcom/vega/libcutsame/utils/ReportUtils;->e(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    invoke-static {v10, v6}, Lcom/vega/libcutsame/utils/ReportUtils;->b(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    iget-object v4, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->a:Ljava/util/List;

    if-eqz v4, :cond_1b

    :goto_12
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAlbumTab()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1a

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1b
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v15

    goto :goto_12

    :cond_1c
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_1d
    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getFragmentChangeType()Ljava/lang/String;

    move-result-object v9

    const-string v4, "fragment_change_type"

    invoke-virtual {v6, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_10

    :cond_1e
    move-object v9, v15

    goto/16 :goto_f

    :cond_1f
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v15

    goto/16 :goto_e

    :cond_20
    move-object v9, v15

    goto/16 :goto_d

    :cond_21
    move-object v4, v15

    goto/16 :goto_c

    :cond_22
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v15

    goto/16 :goto_b

    :cond_23
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v15

    goto/16 :goto_a

    :cond_24
    move-object v11, v14

    goto/16 :goto_9

    :cond_25
    const-string v8, "none"

    goto/16 :goto_8

    :cond_26
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getExtrasNoPersist()Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v4, v8}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2c

    :cond_28
    move-object v4, v7

    :goto_14
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_27

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_29
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getExtrasNoPersist()Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v4, v8}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2b

    :cond_2a
    move-object v4, v7

    :goto_16
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_29

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_16

    :cond_2c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2d
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMaterialId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2e
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    new-instance v8, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;

    const-string v14, ","

    const/16 v19, 0x3e

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move/from16 v17, v3

    invoke-static/range {v13 .. v19}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v8, v6, v4, v1}, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;-><init>(Ljava/lang/String;IZ)V

    goto/16 :goto_7

    :cond_2f
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_30

    const-string v17, ","

    const/16 v22, 0x3e

    move-object/from16 v16, v9

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v20, v3

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v22}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    const-string v4, "album_tab"

    invoke-virtual {v6, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_30
    iget-object v4, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->l:Ljava/util/Map;

    if-eqz v4, :cond_31

    invoke-static {v4, v6}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_31
    :try_start_0
    iget-object v4, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->f:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getCutSameExtraReport()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_32

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4, v6}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_32
    iget-object v4, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->f:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getFeedExtra()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_33

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4, v6}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    move-object v4, v6

    goto :goto_18

    :cond_33
    move-object v4, v15

    :goto_18
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    sget-object v10, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateEvents;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateEvents;

    iget-object v4, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->a:Ljava/util/List;

    if-eqz v4, :cond_34

    :goto_1a
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_34
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v15

    goto :goto_1a

    :cond_35
    sget-object v7, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTrackerInfo()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateEvents;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/IPowerGalleryService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/IPowerGalleryService;

    invoke-interface {v0, v6}, Lcom/vega/gallery/api/IPowerGalleryService;->f(Lorg/json/JSONObject;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEventsKt;->b(Lorg/json/JSONObject;)V

    sget-object v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/LipSyncUtil;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/LipSyncUtil;

    iget-object v0, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->a:Ljava/util/List;

    if-eqz v0, :cond_39

    :goto_1c
    invoke-static {v4, v6, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/LipSyncUtil;->d(Lcom/vega/cutsameedit/biz/aitemplate/utils/LipSyncUtil;Lorg/json/JSONObject;Ljava/util/List;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->a:Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->b:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    :cond_36
    :goto_1d
    iget-object v5, v5, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->q:Lcom/vega/edit/base/template/model/AIPortraitCameoParam;

    invoke-virtual {v5}, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;->c()Z

    move-result v4

    const-string v0, "is_cameo_template"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "cameo_id"

    invoke-virtual {v5}, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "cameo_num"

    invoke-virtual {v5}, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;->b()I

    move-result v0

    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->b:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRewardAdExtraData()Ljava/lang/String;

    move-result-object v4

    goto :goto_1e

    :cond_37
    sget-boolean v4, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->c:Z

    const-string v0, "is_trigger_auto_slice"

    if-eqz v4, :cond_38

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-boolean v0, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->h:Z

    if-nez v0, :cond_36

    const-string v4, "slice_method"

    const-string v0, "client"

    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1d

    :cond_38
    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_1d

    :cond_39
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v15

    goto :goto_1c

    :goto_1e
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0, v1}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f
    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_template_import_next"

    invoke-virtual {v5, v0, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v0, v2, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->T:Z

    if-eqz v0, :cond_3a

    move-object v8, v14

    :cond_3a
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/recorderapi/RecorderApi;

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    const-string v0, "is_fragment_edit"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v3

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->W1()Z

    move-result v0

    if-eqz v0, :cond_3c

    const-string v4, "single"

    :goto_20
    const-string v0, "page_type"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v1

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "preview"

    invoke-interface {v7, v0, v1, v15}, Lcom/vega/recorderapi/RecorderApi;->y(Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    iput-boolean v3, v2, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->T:Z

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->d0:Z

    if-eqz v0, :cond_3b

    new-instance v1, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$reportGotoTemplatePreview$1;

    invoke-direct {v1, v2}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$reportGotoTemplatePreview$1;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    const-string v0, "template_cameo_change_page"

    invoke-virtual {v5, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3b
    return-void

    :cond_3c
    const-string v4, "all"

    goto :goto_20
.end method

.method public final j2(Z)V
    .locals 26

    move-object/from16 v12, p0

    iget-boolean v0, v12, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->e0:Z

    if-eqz v0, :cond_0

    invoke-virtual {v12}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {v12}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v7

    invoke-virtual {v12}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->I1()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/vega/libcutsame/select/model/TabType;->b:Lcom/vega/libcutsame/select/model/TabType;

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    const/4 v11, 0x1

    :goto_0
    iget-object v1, v7, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_3

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v2, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v5

    add-long/2addr v2, v5

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v7, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput-wide v2, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->m:J

    iget-object v1, v7, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->q:I

    :cond_3
    iget-object v1, v7, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    new-instance v6, Lcom/vega/draft/data/template/MediaSelectInfo;

    const/16 v18, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x1f

    const/16 v16, 0x0

    move-object/from16 v17, v6

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v25, v18

    invoke-direct/range {v17 .. v25}, Lcom/vega/draft/data/template/MediaSelectInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/draft/data/template/RawChallengeInfo;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    iput-object v6, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->d:Lcom/vega/draft/data/template/MediaSelectInfo;

    iget-object v1, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v6, v1}, Lcom/vega/draft/data/template/MediaSelectInfo;->setTemplateId(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Lcom/vega/draft/data/template/MediaSelectInfo;->setUpdateTimestamp(J)V

    :try_start_0
    iget-object v1, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getChallengeInfosJsonStr()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v8

    new-instance v7, Lcom/vega/core/ext/ParameterizedTypeImpl;

    new-array v2, v4, [Ljava/lang/reflect/Type;

    const-class v1, Lcom/vega/draft/data/template/RawChallengeInfo;

    aput-object v1, v2, v0

    invoke-direct {v7, v2}, Lcom/vega/core/ext/ParameterizedTypeImpl;-><init>([Ljava/lang/reflect/Type;)V

    invoke-virtual {v8, v9, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/RawChallengeInfo;

    invoke-virtual {v6, v1}, Lcom/vega/draft/data/template/MediaSelectInfo;->setChallengeInfo(Lcom/vega/draft/data/template/RawChallengeInfo;)V

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v1, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->d:Lcom/vega/draft/data/template/MediaSelectInfo;

    invoke-virtual {v1}, Lcom/vega/draft/data/template/MediaSelectInfo;->getSelectMediaInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v2

    if-ne v2, v4, :cond_5

    const-string v19, "video"

    :goto_4
    iget-object v2, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->d:Lcom/vega/draft/data/template/MediaSelectInfo;

    invoke-virtual {v2}, Lcom/vega/draft/data/template/MediaSelectInfo;->getSelectMediaInfoList()Ljava/util/List;

    move-result-object v7

    new-instance v6, Lcom/vega/draft/data/template/MediaSelectCutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v20

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getScaleFactor()F

    move-result v22

    const/4 v2, 0x4

    new-array v2, v2, [F

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUX()F

    move-result v8

    aput v8, v2, v0

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUY()F

    move-result v8

    aput v8, v2, v4

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDX()F

    move-result v9

    const/4 v8, 0x2

    aput v9, v2, v8

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDY()F

    move-result v8

    const/4 v1, 0x3

    aput v8, v2, v1

    move-object/from16 v17, v6

    move-object/from16 v23, v2

    invoke-direct/range {v17 .. v23}, Lcom/vega/draft/data/template/MediaSelectCutSameData;-><init>(Ljava/lang/String;Ljava/lang/String;JF[F)V

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const-string v19, "photo"

    goto :goto_4

    :cond_6
    move-object/from16 v19, v5

    goto :goto_4

    :cond_7
    iget-object v2, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->d:Lcom/vega/draft/data/template/MediaSelectInfo;

    if-eqz v11, :cond_10

    const-string v1, "camera"

    :goto_5
    invoke-virtual {v2, v1}, Lcom/vega/draft/data/template/MediaSelectInfo;->setShowType(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->Y6()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v12}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$saveDraft$1;

    invoke-direct {v0, v12}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$saveDraft$1;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->g7(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    return-void

    :cond_8
    invoke-virtual {v12}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->M:Ljava/lang/String;

    const-string v1, "test_template"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v12}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->f2()V

    invoke-virtual {v12}, Landroid/app/Activity;->finish()V

    goto :goto_6

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {v12}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$saveDraft$2;

    invoke-direct {v0, v12}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$saveDraft$2;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->g7(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    new-instance v13, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$saveDraft$onSave$1;

    invoke-direct {v13, v12}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$saveDraft$onSave$1;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    new-instance v14, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$saveDraft$onCancel$1;

    invoke-direct {v14, v12}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$saveDraft$onCancel$1;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    iget-boolean v3, v12, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->R:Z

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSWV4jRgeQddrwWnjUreKPjh+IwpKCnTs3Bd44QjY718Gs2wbpzbVpLmUY6NQws1ShRzKoEbI="

    if-eqz v3, :cond_d

    new-instance v11, Lcom/vega/libcutsame/view/LiteSaveDialog;

    invoke-virtual {v12}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->I1()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Lcom/vega/libcutsame/select/model/TabType;->b:Lcom/vega/libcutsame/select/model/TabType;

    if-ne v4, v3, :cond_c

    sget-object v3, Lcom/vega/libcutsame/view/SaveDialogPosType;->a:Lcom/vega/libcutsame/view/SaveDialogPosType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/vega/libcutsame/view/SaveDialogPosType;->b:Ljava/lang/String;

    :goto_7
    const/16 v20, 0xe0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v19, v0

    invoke-direct/range {v11 .. v20}, Lcom/vega/libcutsame/view/LiteSaveDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;II)V

    const v3, 0x7f12001f

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Lcom/vega/libcutsame/view/LiteSaveDialog;->m(Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v4, v0, [Ljava/lang/Object;

    new-instance v3, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/vega/libcutsame/view/LiteSaveDialog"

    const-string v10, "show"

    const-string v13, "void"

    move-object v11, v11

    move-object v12, v4

    move-object v14, v3

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_8
    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->i2(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v11}, Lcom/vega/libcutsame/view/LiteSaveDialog;->show()V

    goto :goto_8

    :cond_c
    sget-object v3, Lcom/vega/libcutsame/view/SaveDialogPosType;->a:Lcom/vega/libcutsame/view/SaveDialogPosType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/vega/libcutsame/view/SaveDialogPosType;->c:Ljava/lang/String;

    goto :goto_7

    :cond_d
    new-instance v11, Lcom/vega/libcutsame/view/SaveDialog;

    invoke-virtual {v12}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->I1()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Lcom/vega/libcutsame/select/model/TabType;->b:Lcom/vega/libcutsame/select/model/TabType;

    if-ne v4, v3, :cond_e

    sget-object v3, Lcom/vega/libcutsame/view/SaveDialogPosType;->a:Lcom/vega/libcutsame/view/SaveDialogPosType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/vega/libcutsame/view/SaveDialogPosType;->b:Ljava/lang/String;

    :goto_9
    const/16 v20, 0x1f0

    move/from16 v18, v0

    move/from16 v19, v0

    move-object v12, v12

    move-object v13, v13

    move-object v14, v14

    move-object/from16 v16, v16

    move/from16 v17, v0

    invoke-direct/range {v11 .. v20}, Lcom/vega/libcutsame/view/SaveDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZZII)V

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v4, v0, [Ljava/lang/Object;

    new-instance v3, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/vega/libcutsame/view/SaveDialog"

    const-string v10, "show"

    const-string v13, "void"

    move-object v11, v11

    move-object v12, v4

    move-object v14, v3

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_8

    :cond_e
    sget-object v3, Lcom/vega/libcutsame/view/SaveDialogPosType;->a:Lcom/vega/libcutsame/view/SaveDialogPosType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/vega/libcutsame/view/SaveDialogPosType;->c:Ljava/lang/String;

    goto :goto_9

    :cond_f
    invoke-virtual {v11}, Lcom/vega/libcutsame/view/SaveDialog;->show()V

    goto :goto_8

    :cond_10
    const-string v1, "media"

    goto/16 :goto_5
.end method

.method public final l2(Z)V
    .locals 7

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->d7(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    :goto_1
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "template_data"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->INVOKEVIRTUAL_com_vega_libcutsame_select_view_BaseCutSameSelectMediaActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "medium_video_chapter_index"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :goto_2
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->INVOKEVIRTUAL_com_vega_libcutsame_select_view_BaseCutSameSelectMediaActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "medium_video_chapter_highlight_index"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :goto_3
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->a:Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v0}, Lcom/lemon/account/VeryImportantConfig;->d()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseCutSameMaterialTagViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseCutSameMaterialTagViewModel;->l6()V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->X6()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/vega/libcutsame/mediaselect/MediaSelectEvents;->a:Lcom/vega/libcutsame/mediaselect/MediaSelectEvents;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_6

    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_3

    :cond_3
    const/4 v0, -0x1

    goto :goto_2

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->b:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x5

    new-array v6, v0, [Lkotlin/Pair;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    const-string v1, "video_type_id"

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const-string v0, "section"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "clip_cnt"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->h2()V

    goto :goto_5

    :cond_8
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_clip_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_template_album_add"

    invoke-virtual {v5, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :goto_5
    return-void
.end method

.method public final m1()I
    .locals 5

    invoke-static {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->INVOKEVIRTUAL_com_vega_libcutsame_select_view_BaseCutSameSelectMediaActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v0, "template_project_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v0, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->d:Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel$Companion;

    invoke-static {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->INVOKEVIRTUAL_com_vega_libcutsame_select_view_BaseCutSameSelectMediaActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-string v0, "template_id_symbol"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->Companion:Lcom/vega/draft/templateoperation/data/TemplateIntent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->reception:Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->b(Ljava/lang/String;)Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTypeId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->e(Ljava/lang/String;)Z

    move-result v4

    :cond_1
    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->a:Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->b:Z

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->INVOKEVIRTUAL_com_vega_libcutsame_select_view_BaseCutSameSelectMediaActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "template_scene"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v0, "mid_cut_same"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v4, :cond_4

    :cond_3
    const v0, 0x7f0c00a1

    :goto_1
    return v0

    :cond_4
    const v0, 0x7f0c00a0

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method

.method public m2()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->S:Z

    return-void
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n2(Ljava/lang/String;)V
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v3, 0x7f090fce

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public o1(Landroid/content/Intent;)V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->j0:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->j0:Z

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->H:Landroid/os/Bundle;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->K1()Z

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->R6(Landroid/content/Intent;Landroid/os/Bundle;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->i0:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/vega/cutsameedit/biz/template/mediaselect/TemplateMediaSelectHelper;->a:Lcom/vega/cutsameedit/biz/template/mediaselect/TemplateMediaSelectHelper;

    invoke-static {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->INVOKEVIRTUAL_com_vega_libcutsame_select_view_BaseCutSameSelectMediaActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->c(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, Lcom/vega/cutsameedit/biz/template/mediaselect/TemplateMediaSelectHelper;->d(Landroid/content/Intent;Lcom/vega/draft/templateoperation/data/TemplateExtra;Z)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v1

    instance-of v0, p0, Lcom/vega/libcutsame/select/view/CutSameQuickShootActivity;

    iput-boolean v0, v1, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->a0:Z

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->T1()Lcom/vega/cutsameedit/prepare/PrepareInterceptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/prepare/PrepareInterceptor;->a()V

    goto :goto_0
.end method

.method public final o2(Z)V
    .locals 4

    if-eqz p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaWithoutSelectMediaActivity;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    const-class v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/vega/ug/api/IUgAppWidgetService;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "current_page"

    const-string v0, "notify_popup_album"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    const-string v0, "album"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v3, p0, v0, v2}, Lcom/lemon/vega/ug/api/IUgAppWidgetService;->b(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Z

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 11

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->w:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "onActivityResult"

    invoke-virtual {p0, v1, v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->g2(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->I1()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/vega/libcutsame/select/model/TabType;->b:Lcom/vega/libcutsame/select/model/TabType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->F:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    const/16 v8, 0x1001

    const/4 v7, 0x0

    if-ne p1, v8, :cond_2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    if-eqz p3, :cond_2

    const-string v0, "edit_video_outputdata"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v10, :cond_2

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->c:Lcom/vega/libcutsame/select/CutSameDataRepository;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, Lcom/vega/libcutsame/select/CutSameDataRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->L(Ljava/util/List;Z)V

    :cond_2
    iget-boolean v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->T:Z

    if-nez v0, :cond_3

    if-eqz p3, :cond_3

    const-string v0, "edit_video_scale"

    invoke-virtual {p3, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->T:Z

    :cond_3
    const/16 v0, 0x1002

    if-eq p1, v0, :cond_4

    if-eq p1, v8, :cond_4

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->u1()V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ltz v2, :cond_1

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v2

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setStart(J)V

    goto :goto_3

    :cond_9
    invoke-interface {v6, v2, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v9, Lcom/vega/libcutsame/select/CutSameDataRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v6}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public onBackPressed()V
    .locals 6

    sget-object v0, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->a:Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    sput-boolean v5, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->h:Z

    invoke-static {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->INVOKEVIRTUAL_com_vega_libcutsame_select_view_BaseCutSameSelectMediaActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "key_action_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "lite_editor_reshoot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->I1()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/select/model/TabType;

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->I1()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/select/model/TabType;->b:Lcom/vega/libcutsame/select/model/TabType;

    invoke-virtual {v1, v0, v4}, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->m6(Lcom/vega/libcutsame/select/model/TabType;Z)V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->f2()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->x1()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->I1()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/select/model/TabType;->b:Lcom/vega/libcutsame/select/model/TabType;

    invoke-virtual {v1, v0, v4}, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->m6(Lcom/vega/libcutsame/select/model/TabType;Z)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->F:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/view/BaseTabFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseTabFragment;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->x:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->p:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->f2()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->x1()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->U6()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->I1()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/select/model/TabType;->a:Lcom/vega/libcutsame/select/model/TabType;

    if-ne v1, v0, :cond_8

    const-string v3, "template_detail"

    :goto_2
    sget-object v2, Lcom/vega/libcutsame/record/RecordReportUtils;->a:Lcom/vega/libcutsame/record/RecordReportUtils;

    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/utils/ReportUtils;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->Y6()Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/vega/libcutsame/record/RecordReportUtils;->a(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->Y6()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->r6(Z)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->f2()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->x1()V

    :goto_3
    return-void

    :cond_7
    invoke-virtual {p0, v5}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->j2(Z)V

    goto :goto_3

    :cond_8
    const-string v3, "template_take"

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->V:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-virtual {p0, v5}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->j2(Z)V

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->r6(Z)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->f2()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->x1()V

    return-void
.end method

.method public declared-synchronized onBottomPanelToggle(Lcom/vega/recorderapi/base/data/event/ToggleBottomPanelEvent;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v3, "onBottomPanelToggle, last:"

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->n0:Z

    iget-boolean v0, p1, Lcom/vega/recorderapi/base/data/event/ToggleBottomPanelEvent;->a:Z

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, Lcom/vega/recorderapi/base/data/event/ToggleBottomPanelEvent;->b:Z

    if-eqz v0, :cond_2

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v2, "CutSameSelectMedia"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->n0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", new:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcom/vega/recorderapi/base/data/event/ToggleBottomPanelEvent;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p1, Lcom/vega/recorderapi/base/data/event/ToggleBottomPanelEvent;->a:Z

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->s2(Z)V

    iget-boolean v0, p1, Lcom/vega/recorderapi/base/data/event/ToggleBottomPanelEvent;->a:Z

    iput-boolean v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->n0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->H:Landroid/os/Bundle;

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->i0:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->p:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->e()V

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/viewmodel/CutSameMaterialTagViewModel;

    invoke-virtual {v0, p0}, Lcom/vega/libcutsame/select/viewmodel/CutSameMaterialTagViewModel;->p6(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->U:J

    sget-object v5, Lcom/vega/cutsameapi/utils/TemplateTraceInfo;->a:Lcom/vega/cutsameapi/utils/TemplateTraceInfo;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/cutsameapi/utils/TemplateTraceInfo;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->E:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->d:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/cutsameapi/utils/TemplateTraceInfo;->b(Ljava/lang/String;)V

    const-string v4, "template"

    const-string v3, ""

    sget-object v2, Lcom/vega/cutsameapi/utils/TemplateTraceInfo;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/cutsameapi/utils/TemplateTraceInfo;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, v5, v0, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->R1()V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0928b0

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initListener$1;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->M1()Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->g0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$voiceoverTemplateCallback$2$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "updateAdTemplateCreateProductInfo"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lcom/vega/libcutsame/utils/FusionTemplateAbUtils;->a:Lcom/vega/libcutsame/utils/FusionTemplateAbUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/utils/FusionTemplateAbUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "adTemplateCreateProductInfoAction"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 3

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$reportPageStayTime$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$reportPageStayTime$1;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    const-string v0, "album_page_stay_time"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onRecordCloseEvent(Lcom/vega/recorderapi/base/data/event/CloseEvent;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/vega/recorderapi/base/data/event/CloseEvent;->a:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->x:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->p:Z

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->f2()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->U6()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->Y6()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->a0:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->V1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->I1()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/select/model/TabType;->a:Lcom/vega/libcutsame/select/model/TabType;

    invoke-virtual {v1, v0, v2}, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->m6(Lcom/vega/libcutsame/select/model/TabType;Z)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->r6(Z)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->f2()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->a0:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->V1()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->I1()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/select/model/TabType;->a:Lcom/vega/libcutsame/select/model/TabType;

    invoke-virtual {v1, v0, v2}, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->m6(Lcom/vega/libcutsame/select/model/TabType;Z)V

    return-void

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->j2(Z)V

    goto :goto_0
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->w:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "onResume"

    invoke-virtual {p0, v1, v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->g2(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "postOnUiThread"

    const-string v0, "BaseCutSameSelectMediaActivity"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$onResume$1;

    invoke-direct {v2, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$onResume$1;-><init>(Ljava/lang/Object;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/libeffect/model/EffectDownloaderManager;->a:Lcom/vega/libeffect/model/EffectDownloaderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/model/EffectDownloaderManager;->a()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->h0:J

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-gt v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->d:Ljava/lang/String;

    const-string v0, "template_id_symbol"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onToggleTabSwipeEvent(Lcom/vega/recorderapi/base/data/event/ToggleTabSwipeEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->V1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090fd9

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v0, p1, Lcom/vega/recorderapi/base/data/event/ToggleTabSwipeEvent;->a:Z

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_0
    return-void
.end method

.method public p1(Landroid/view/ViewGroup;)V
    .locals 18

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p0

    invoke-virtual {v11}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->x:Z

    const v6, 0x7f09439e

    const v5, 0x7f090fca

    const v4, 0x7f0928b0

    const v3, 0x7f090fce

    const v1, 0x7f090fc9

    if-eqz v0, :cond_0

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {v11, v11, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11, v11, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v11, v11, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v11, v11, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v11, v11, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v11}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->M1()Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;

    move-result-object v7

    invoke-virtual {v11}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTypeId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->b:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->M1()Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;

    move-result-object v7

    invoke-virtual {v11}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->p:Z

    iput-boolean v0, v7, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->c:Z

    invoke-virtual {v11}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->M1()Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->m6()Z

    move-result v7

    const/4 v0, 0x0

    if-eqz v7, :cond_1

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v9, 0x7f09452e

    invoke-virtual {v11, v11, v9, v7}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_1
    :goto_0
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f090ffb

    const-class v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v11, v11, v8, v7}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v8

    new-instance v7, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$adjustBaseLine$1;

    invoke-direct {v7, v11}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$adjustBaseLine$1;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    invoke-virtual {v8, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v11}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->H1()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v11}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->V1()Z

    move-result v7

    const v9, 0x7f090fd9

    if-eqz v7, :cond_4

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v7, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v11, v11, v9, v7}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v7, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v11, v11, v9, v7}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v7, v8}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    :goto_1
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v7, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v11, v11, v9, v7}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/viewpager2/widget/ViewPager2;

    new-instance v7, Lcom/vega/libcutsame/select/view/TabFragmentPagerAdapter;

    invoke-direct {v7, v11, v10}, Lcom/vega/libcutsame/select/view/TabFragmentPagerAdapter;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;Ljava/util/List;)V

    iput-object v7, v11, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->k0:Lcom/vega/libcutsame/select/view/TabFragmentPagerAdapter;

    invoke-virtual {v8, v7}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v7, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v11, v11, v9, v7}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/viewpager2/widget/ViewPager2;

    new-instance v7, LX/18h;

    invoke-direct {v7}, LX/18h;-><init>()V

    invoke-virtual {v8, v7}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v7, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v11, v11, v9, v7}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/viewpager2/widget/ViewPager2;

    new-instance v7, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewPagerAndTab$3;

    invoke-direct {v7, v11}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewPagerAndTab$3;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    invoke-virtual {v8, v7}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {v11}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->U1()V

    invoke-virtual {v11}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->L1()Z

    move-result v7

    if-nez v7, :cond_3

    :goto_2
    invoke-virtual {v11}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->B2()V

    invoke-virtual {v11}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->q:Z

    if-eqz v0, :cond_2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {v11, v11, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11, v11, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v11, v11, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v11, v11, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v11, v11, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v11, v11, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/18b;

    invoke-direct {v0, v11}, LX/18b;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_3
    new-instance v10, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;

    invoke-virtual {v11}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v12

    invoke-virtual {v11}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->I1()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v13

    new-instance v14, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initMaterialRecycleView$adapter$1;

    invoke-direct {v14, v11}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initMaterialRecycleView$adapter$1;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    invoke-virtual {v11}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v7

    iget-object v7, v7, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v7}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSupportDynamicSlots()Z

    move-result v15

    invoke-direct/range {v10 .. v15}, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;Lkotlin/jvm/functions/Function2;Z)V

    iput-object v10, v11, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->I:Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11, v11, v1, v7}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v8, Lcom/vega/ui/util/CenterLayoutManager;

    invoke-direct {v8, v11, v0}, Lcom/vega/ui/util/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v8, v11, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->J:Lcom/vega/ui/util/CenterLayoutManager;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11, v11, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11, v11, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initMaterialRecycleView$1;

    invoke-direct {v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initMaterialRecycleView$1;-><init>()V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v0, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;

    invoke-direct {v0, v11, v10, v8}, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;Lcom/vega/ui/util/CenterLayoutManager;)V

    iput-object v0, v11, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->K:Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;

    goto/16 :goto_2

    :cond_4
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v7, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v11, v11, v9, v7}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v7, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v7, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v11, v11, v9, v7}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v7, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    goto/16 :goto_1

    :cond_5
    sget-object v7, Lcom/vega/libcutsame/utils/FusionTemplateAbUtils;->a:Lcom/vega/libcutsame/utils/FusionTemplateAbUtils;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/utils/FusionTemplateAbUtils;->a()Z

    move-result v7

    const/4 v13, 0x0

    if-eqz v7, :cond_6

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f0928b1

    const-class v7, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v11, v11, v8, v7}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v7, 0x7f120657

    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    invoke-static {v7}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    new-instance v15, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewVoiceoverTemplate$1;

    invoke-direct {v15, v13}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewVoiceoverTemplate$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v14, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_6
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v11, v11, v9, v7}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v7, Lcom/vega/theme/VegaEditText;

    const v10, 0x7f092c76

    invoke-virtual {v11, v11, v10, v7}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    new-instance v7, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewVoiceoverTemplate$2;

    invoke-direct {v7, v11}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewVoiceoverTemplate$2;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v7, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v11, v11, v10, v7}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    new-instance v7, LX/18a;

    invoke-direct {v7, v11}, LX/18a;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f092740

    const-class v7, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v11, v11, v8, v7}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    new-instance v7, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewVoiceoverTemplate$4;

    invoke-direct {v7, v11}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewVoiceoverTemplate$4;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    invoke-static {v8, v7}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v11, v11, v9, v7}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    new-instance v7, LX/18c;

    invoke-direct {v7, v11}, LX/18c;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    invoke-static {v8, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    invoke-static {v7}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    new-instance v15, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewVoiceoverTemplate$6;

    invoke-direct {v15, v13}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewVoiceoverTemplate$6;-><init>(Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v14, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method

.method public final r2(II)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getDynamicSlotsConfigT2D()Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->getSegNumberMin()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getDynamicSlotsConfigT2D()Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->getSegNumberMax()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-gtz p1, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f12089d

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_4
    return-object v0

    :cond_0
    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f12089e

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getDynamicSlotsConfig()Lcom/vega/draft/data/template/DynamicSlotsConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/draft/data/template/DynamicSlotsConfig;->getFixedSegNumberMax()I

    move-result v0

    goto :goto_2

    :cond_2
    move v2, p2

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getDynamicSlotsConfig()Lcom/vega/draft/data/template/DynamicSlotsConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/draft/data/template/DynamicSlotsConfig;->getSegNumberMin()I

    move-result v0

    goto/16 :goto_0

    :cond_4
    move v5, p2

    goto :goto_1

    :cond_5
    if-nez p1, :cond_6

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f122ca9

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_5
    return-object v0

    :cond_6
    if-gt v3, p1, :cond_7

    if-ge p1, v2, :cond_7

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1000f6

    invoke-virtual {v2, v0, p2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    const v0, 0x7f1204df

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_5
.end method

.method public final s2(Z)V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->V1()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_5

    instance-of v0, p0, Lcom/vega/libcutsame/select/view/CutSameQuickShootActivity;

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const v3, 0x7f090fd9

    const v9, 0x7f0937eb

    const v5, 0x7f09439e

    const v1, 0x7f090fca

    const v7, 0x7f090fc9

    const v8, 0x7f0928b0

    const-string v4, ""

    if-eqz p1, :cond_3

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0, p0, v9, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->x:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->q:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {p0, p0, v8, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->B2()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->V1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v6}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0, p0, v9, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_4
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {p0, p0, v8, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090fce

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->V1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final setContentView(I)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method

.method public u1()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->V1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->T6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->c:Lcom/vega/libcutsame/select/CutSameDataRepository;

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/CutSameDataRepository;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->q:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorderapi/RecorderApi;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "auto_preview"

    invoke-interface {v2, v0, v1, v3}, Lcom/vega/recorderapi/RecorderApi;->y(Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->v1()V

    :cond_0
    return-void
.end method

.method public final v1()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->E1()Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/select/viewmodel/PrepareState;->c:Lcom/vega/libcutsame/select/viewmodel/PrepareState;

    if-ne v1, v0, :cond_1

    sget-object v2, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->k:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$Companion;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->N6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$Companion;->a(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "CutSameSelectMedia"

    const-string v0, "checkMaterialAndPreview: early enter lite editor, isLoading\uff0creturn"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->g:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->W6()Z

    move-result v1

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$checkMaterialAndPreview$shouldGamePlayPreviewIntercept$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$checkMaterialAndPreview$shouldGamePlayPreviewIntercept$1;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->c(Landroid/content/Context;Ljava/util/List;ZLcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$checkMaterialAndPreview$shouldGamePlayPreviewIntercept$1;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->d2()V

    goto :goto_0
.end method

.method public final v2(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 11

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewStub;

    if-nez v6, :cond_0

    const v0, 0x7f09182d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewStub;

    if-eqz v6, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    iget-object v0, v3, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->a:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v4, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->g:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_13

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_1
    invoke-virtual {v4, v2}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->e(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->g:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    invoke-virtual {v1, v2}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->d(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->e(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/libcutsame/select/model/TipsType;->f:Lcom/vega/libcutsame/select/model/TipsType;

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->A2(Lcom/vega/libcutsame/select/model/TipsType;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v3, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->a:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v8, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->g:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    const/4 v0, 0x0

    if-nez p1, :cond_7

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v7, v0

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_6
    sget-object v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v2}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectExKt;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4, v1, v5}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;->b(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_7
    sget-object v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v2}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectExKt;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4, v1, v5}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;->b(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    const v1, 0x7f12175a

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    :cond_a
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->c:Landroid/view/View;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v3, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->d:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :cond_b
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->d:Landroid/widget/TextView;

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_d
    iget-object v1, v3, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->c:Landroid/view/View;

    if-nez v1, :cond_10

    const v1, 0x7f0c0ba3

    invoke-virtual {v6, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v6}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->c:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x7f094005

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :cond_e
    iput-object v0, v3, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->d:Landroid/widget/TextView;

    iget-object v1, v3, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->c:Landroid/view/View;

    const-wide/16 v4, 0x258

    if-eqz v1, :cond_f

    const v0, 0x7f094006

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips$initTipsLayout$1;

    invoke-direct {v0, v3}, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips$initTipsLayout$1;-><init>(Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v1, v3, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->c:Landroid/view/View;

    if-eqz v1, :cond_10

    const v0, 0x7f091fae

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips$initTipsLayout$2;

    invoke-direct {v0, v3}, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips$initTipsLayout$2;-><init>(Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_10
    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->c:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_11
    iget-object v0, v3, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->d:Landroid/widget/TextView;

    if-nez v0, :cond_12

    :goto_2
    iget-object v0, v3, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->b:Lcom/vega/cutsameedit/biz/edit/ui/CutSameUIViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/ui/CutSameUIViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->e:Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips$Companion;

    iget-object v1, v3, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->a:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips$Companion;->a(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_13
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_14

    goto/16 :goto_0
.end method

.method public x1()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final y1()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090ffb

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final y2()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09452e

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_0
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090fce

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    const v4, 0x7f090fd9

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->M6()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->J1()I

    move-result v0

    :goto_1
    sub-int/2addr v1, v0

    add-int/2addr v2, v1

    :goto_2
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->I1()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/select/model/TabType;->b:Lcom/vega/libcutsame/select/model/TabType;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->V1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0928b0

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v2, v0

    :cond_1
    if-lez v2, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/ui/CutSameUIViewModel;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/ui/CutSameUIViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    :goto_3
    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/ui/CutSameUIViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    goto :goto_3

    :cond_4
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->J1()I

    move-result v0

    sub-int/2addr v2, v0

    goto :goto_2

    :cond_5
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->J1()I

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    return-object v0
.end method

.method public final z2(I)V
    .locals 8

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090fce

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSupportDynamicSlots()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->k7()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->k7()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getDynamicSlotsConfigT2D()Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->getSegOriginalNumber()I

    move-result v3

    :goto_0
    invoke-virtual {p0, p1, v3}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->r2(II)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/draft/templateoperation/data/VideoFragment;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/data/VideoFragment;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/VideoFragment;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/data/VideoFragment;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v0

    add-int/2addr v3, v0

    sub-int/2addr v3, v5

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1, v3}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->r2(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    if-ge p1, v3, :cond_8

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f122dde

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    const v0, 0x7f1204df

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method
