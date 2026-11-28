.class public abstract Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;
.super Lcom/vega/ui/interfaces/ViewLifecycleCreator;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$CacheAdjustKey;,
        Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$Companion;,
        Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;,
        Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic L:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Z

.field public B:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

.field public C:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$CacheAdjustKey;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Lkotlin/properties/ReadWriteProperty;

.field public final J:Lkotlin/Lazy;

.field public K:Z

.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;

.field public final e:Z

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/ve/model/PictureAdjustType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Z

.field public j:Lcom/vega/ve/model/PictureAdjustType;

.field public k:Lcom/vega/ve/model/PictureAdjustType;

.field public l:Lcom/vega/ve/model/PictureAdjustType;

.field public m:Lcom/vega/ui/BubbleSliderView;

.field public n:Lcom/vega/ui/dialog/ConfirmCloseDialog;

.field public o:Landroid/view/View;

.field public p:Lcom/vega/theme/text/VegaTextView;

.field public q:Lcom/vega/theme/text/VegaTextView;

.field public r:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

.field public s:Lcom/vega/ui/TintTextView;

.field public t:Lcom/vega/ui/TintTextView;

.field public u:Z

.field public v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Landroid/view/ViewGroup;

.field public final y:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    const-string v2, "shownColorCloneGuide"

    const-string v1, "getShownColorCloneGuide()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->L:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ve/model/PictureAdjustType;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->d:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;

    iput-boolean p3, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->e:Z

    iput-object p4, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->f:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->g:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->h:Ljava/util/Map;

    iput-boolean p7, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->i:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->u:Z

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->y:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->G:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->H:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "app.config"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const-string v0, "shownColorCloneGuide"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$enableVideoSmartAdjust$2;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$enableVideoSmartAdjust$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->J:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_adjust_view_BaseAdjustPanelViewLifecycle_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_adjust_view_BaseAdjustPanelViewLifecycle_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i0(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;Lcom/vega/ve/model/PictureAdjustType;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    and-int/lit8 v1, p3, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {p0, p1, v0, v0, p2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->h0(Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static w0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "adjust_panel_tab_action"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public abstract A()V
.end method

.method public final A0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->m:Lcom/vega/ui/BubbleSliderView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->l()V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->u:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->t:Lcom/vega/ui/TintTextView;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->s:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v0, v1}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    goto :goto_0
.end method

.method public B(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/edit/base/adjust/view/AdjustItem;
    .locals 12

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;

    const v2, 0x7f123048

    const v3, 0x7f080356

    sget-object v8, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v4

    sget-object v7, Lcom/vega/subscription/const/BusinessResourcesKt;->p0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v1, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const-string v6, "intelligent_adjust"

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$assembleSmartColorAdjustItem$1;

    invoke-direct {v10, v0, p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$assembleSmartColorAdjustItem$1;-><init>(ZLcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    const/16 v11, 0x704

    invoke-direct/range {v1 .. v11}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    return-object v1
.end method

.method public final C(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 11

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-boolean v0, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->K:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->K:Z

    iget-object v0, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->J()Landroid/view/ViewGroup;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    sget-object v1, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->a:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;

    iget-object v4, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v6

    iget-object v0, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->d:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;

    iget v7, v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;->a:I

    iget v8, v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;->b:I

    invoke-virtual {v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->N()Landroidx/lifecycle/LiveData;

    move-result-object v9

    new-instance v10, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$checkIfShowPanel$2;

    invoke-direct {v10, v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$checkIfShowPanel$2;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    invoke-static/range {v1 .. v10}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->i(Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;Landroid/view/ViewGroup;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;IILandroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->Q()Landroid/view/ViewGroup;

    move-result-object v3

    if-nez v3, :cond_5

    return-void

    :cond_5
    sget-object v0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;->a:Lcom/vega/edit/base/adjust/view/HSLPanelHelper;

    iget-object v4, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v6

    iget-object v7, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->h:Ljava/util/Map;

    new-instance v8, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$checkIfShowPanel$1;

    invoke-direct {v8, v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$checkIfShowPanel$1;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;->c(Landroid/view/ViewGroup;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final D()Lcom/vega/edit/base/view/ExtraPanelManager;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0929ca

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/view/ExtraPanelKt;->a(Landroid/view/View;)Lcom/vega/edit/base/view/ExtraPanelManager;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final D0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->E6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ve/model/PictureAdjustType;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->S(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->R0(ILcom/vega/ve/model/PictureAdjustType;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->m:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->E6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->m:Lcom/vega/ui/BubbleSliderView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->k()V

    :cond_2
    return-void
.end method

.method public abstract E0()V
.end method

.method public final F0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->b0()Z

    move-result v1

    iget-boolean v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->u:Z

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->r:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->k:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->s:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->t:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_2

    :goto_1
    iput-boolean v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->u:Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, v1}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    goto :goto_0
.end method

.method public G()I
    .locals 1

    const v0, 0x7f0c0880

    return v0
.end method

.method public abstract G0()V
.end method

.method public abstract H()Ljava/lang/String;
.end method

.method public final H0(Lcom/vega/ui/BubbleSliderView;)V
    .locals 1

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->b0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->S(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v0

    :goto_1
    invoke-virtual {p1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public abstract I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;
.end method

.method public abstract I0(Lcom/vega/ve/model/PictureAdjustType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V
.end method

.method public final J()Landroid/view/ViewGroup;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->x:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->d:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;

    iget v0, v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;->c:I

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    move-object v2, v3

    :cond_2
    return-object v2
.end method

.method public final J0()V
    .locals 11

    move-object v2, p0

    invoke-virtual {v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->i:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->J()Landroid/view/ViewGroup;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->R()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v1, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->a:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;

    iget-object v4, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->d:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;

    iget v7, v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;->a:I

    iget v8, v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;->b:I

    invoke-virtual {v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->N()Landroidx/lifecycle/LiveData;

    move-result-object v9

    new-instance v10, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$showColorCurvesPanelInternal$1;

    invoke-direct {v10, v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$showColorCurvesPanelInternal$1;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    invoke-static/range {v1 .. v10}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->i(Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;Landroid/view/ViewGroup;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;IILandroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->K:Z

    goto :goto_0
.end method

.method public final K()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    return-object v0
.end method

.method public K0()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->Q()Landroid/view/ViewGroup;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->R()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;->a:Lcom/vega/edit/base/adjust/view/HSLPanelHelper;

    iget-object v2, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v5, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->h:Ljava/util/Map;

    new-instance v6, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$showHSLPanel$1;

    invoke-direct {v6, p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$showHSLPanel$1;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;->c(Landroid/view/ViewGroup;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->K:Z

    goto :goto_0
.end method

.method public abstract L()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
.end method

.method public final L0()V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/infrastructure/vm/ViewLifecycle;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v2, v1, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v4, v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->B:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

    if-nez v4, :cond_2

    new-instance v4, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

    iget-object v5, v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v6

    new-instance v7, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$showTargetSelectedPanel$panel$1;

    invoke-direct {v7, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$showTargetSelectedPanel$panel$1;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    new-instance v8, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$showTargetSelectedPanel$panel$2;

    invoke-direct {v8, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$showTargetSelectedPanel$panel$2;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    new-instance v9, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$showTargetSelectedPanel$panel$3;

    invoke-direct {v9, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$showTargetSelectedPanel$panel$3;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->D()Lcom/vega/edit/base/view/ExtraPanelManager;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/base/view/ExtraPanelManager;)V

    iput-object v4, v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->B:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

    :cond_2
    iget-object v2, v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I:Lkotlin/properties/ReadWriteProperty;

    sget-object v7, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->L:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x0

    aget-object v1, v7, v6

    invoke-interface {v2, v0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->v()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/vega/edit/base/utils/ColorMatchEntranceUtil;->a:Lcom/vega/edit/base/utils/ColorMatchEntranceUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/ColorMatchEntranceUtil;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->o6()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->INVOKEVIRTUAL_com_vega_edit_base_adjust_view_BaseAdjustPanelViewLifecycle_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/video_cache/color_clone_guide.mp4"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v15, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$showTargetSelectedPanel$onSure$1;

    invoke-direct {v15, v5, v0, v4}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$showTargetSelectedPanel$onSure$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;)V

    new-instance v8, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;

    const-string v10, ""

    const v1, 0x7f122b29

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f121bac

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f121bad

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v17, 0x20

    move-object/from16 v16, v15

    move-object/from16 v18, v14

    invoke-direct/range {v8 .. v18}, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$showTargetSelectedPanel$1$1;

    invoke-direct {v1, v3, v4, v5}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$showTargetSelectedPanel$1$1;-><init>(JLkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v8, v1}, Lcom/vega/ui/fragment/BaseDialogFragment;->d4(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v3, v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I:Lkotlin/properties/ReadWriteProperty;

    aget-object v2, v7, v6

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0, v2, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->I:Lcom/vega/ve/model/PictureAdjustType;

    iput-object v1, v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->D()Lcom/vega/edit/base/view/ExtraPanelManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, Lcom/vega/edit/base/view/ExtraPanelManager;->d(Lcom/vega/edit/base/view/ExtraPanelManager;Lcom/vega/edit/base/view/ExtraPanel;)V

    goto/16 :goto_0
.end method

.method public final M()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final M0(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->o:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->o:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method

.method public abstract N()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end method

.method public final N0()V
    .locals 7

    instance-of v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;

    if-nez v0, :cond_1

    iget-object v6, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v5, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    nop

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->w(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/PictureAdjustInfo;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_3
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->v(Lcom/vega/middlebridge/swig/SegmentPictureAdjust;)Lcom/vega/operation/bean/PictureAdjustInfo;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    new-instance v2, Lcom/vega/effectplatform/utils/AdjustItem;

    invoke-static {v6}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->e(Lcom/vega/ve/model/PictureAdjustType;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v4}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->b(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/operation/bean/PictureAdjustInfo;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/effectplatform/utils/AdjustItem;-><init>(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-virtual {v3, v2, v5}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->m6(Lcom/vega/effectplatform/utils/AdjustItem;Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0
.end method

.method public O()Ljava/util/List;
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/adjust/view/AdjustItem;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xe

    new-array v0, v0, [Lcom/vega/edit/base/adjust/view/AdjustItem;

    new-instance v2, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v3, 0x7f120531

    const v4, 0x7f0802c5

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v9, Lcom/vega/ve/model/PictureAdjustType;->p:Lcom/vega/ve/model/PictureAdjustType;

    const/16 v32, 0x0

    new-instance v11, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$list$1;

    move-object/from16 v1, p0

    invoke-direct {v11, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$list$1;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    const/16 v12, 0x77c

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v2 .. v12}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/16 v24, 0x0

    aput-object v2, v0, v5

    new-instance v13, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v14, 0x7f120f28

    const v15, 0x7f0802d0

    const/16 v39, 0x0

    sget-object v20, Lcom/vega/ve/model/PictureAdjustType;->q:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$list$2;

    invoke-direct {v2, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$list$2;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    const/16 v38, 0x77c

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v22, v2

    move/from16 v23, v12

    invoke-direct/range {v13 .. v23}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/4 v3, 0x1

    aput-object v13, v0, v3

    new-instance v21, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v22, 0x7f122f10

    const v23, 0x7f08034d

    sget-object v28, Lcom/vega/ve/model/PictureAdjustType;->r:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$list$3;

    invoke-direct {v2, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$list$3;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v2

    move/from16 v31, v12

    invoke-direct/range {v21 .. v31}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/4 v2, 0x2

    aput-object v21, v0, v2

    new-instance v28, Lcom/vega/edit/base/adjust/view/AdjustItem;

    sget-object v4, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v29, 0x7f122813

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v30, 0x7f080346

    sget-object v35, Lcom/vega/ve/model/PictureAdjustType;->y:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v4, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$list$4;

    invoke-direct {v4, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$list$4;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v4

    move/from16 v31, v24

    invoke-direct/range {v28 .. v38}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/4 v4, 0x3

    aput-object v28, v0, v4

    new-instance v28, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v29, 0x7f122ff1

    const v30, 0x7f080353

    sget-object v35, Lcom/vega/ve/model/PictureAdjustType;->s:Lcom/vega/ve/model/PictureAdjustType;

    const/16 v16, 0x0

    new-instance v4, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$list$5;

    invoke-direct {v4, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$list$5;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    const/16 v15, 0x77c

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v4

    move/from16 v31, v24

    invoke-direct/range {v28 .. v38}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/4 v4, 0x4

    aput-object v28, v0, v4

    new-instance v5, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v6, 0x7f121386

    const v7, 0x7f0802e7

    sget-object v12, Lcom/vega/ve/model/PictureAdjustType;->C:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v4, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$list$6;

    invoke-direct {v4, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$list$6;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    const/16 v45, 0x77c

    move/from16 v8, v24

    move-object/from16 v9, v32

    move-object/from16 v10, v32

    move-object/from16 v11, v32

    move-object/from16 v13, v32

    move-object v14, v4

    invoke-direct/range {v5 .. v15}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/4 v4, 0x5

    aput-object v5, v0, v4

    new-instance v35, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v36, 0x7f121355

    const v37, 0x7f0802c9

    sget-object v42, Lcom/vega/ve/model/PictureAdjustType;->D:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v4, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$list$7;

    invoke-direct {v4, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$list$7;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    move/from16 v38, v24

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v4

    invoke-direct/range {v35 .. v45}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/4 v4, 0x6

    aput-object v35, v0, v4

    new-instance v35, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v36, 0x7f122840

    const v37, 0x7f0802e3

    sget-object v42, Lcom/vega/ve/model/PictureAdjustType;->t:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v4, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$list$8;

    invoke-direct {v4, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$list$8;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    move/from16 v38, v24

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v4

    invoke-direct/range {v35 .. v45}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/4 v4, 0x7

    aput-object v35, v0, v4

    new-instance v35, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v36, 0x7f122872

    const v37, 0x7f080351

    sget-object v42, Lcom/vega/ve/model/PictureAdjustType;->u:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v4, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$list$9;

    invoke-direct {v4, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$list$9;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    move/from16 v38, v24

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v4

    invoke-direct/range {v35 .. v45}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/16 v4, 0x8

    aput-object v35, v0, v4

    new-instance v35, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v36, 0x7f120e98

    const v37, 0x7f08035b

    sget-object v42, Lcom/vega/ve/model/PictureAdjustType;->v:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v4, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$list$10;

    invoke-direct {v4, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$list$10;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    move/from16 v38, v24

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v4

    invoke-direct/range {v35 .. v45}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/16 v4, 0x9

    aput-object v35, v0, v4

    new-instance v35, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v36, 0x7f121387

    const v37, 0x7f0802eb

    sget-object v42, Lcom/vega/ve/model/PictureAdjustType;->w:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v4, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$list$11;

    invoke-direct {v4, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$list$11;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    move/from16 v38, v24

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v4

    invoke-direct/range {v35 .. v45}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/16 v4, 0xa

    aput-object v35, v0, v4

    new-instance v35, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v36, 0x7f120e93

    const v37, 0x7f0802dd

    sget-object v42, Lcom/vega/ve/model/PictureAdjustType;->x:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v4, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$list$12;

    invoke-direct {v4, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$list$12;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    move/from16 v38, v24

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v4

    invoke-direct/range {v35 .. v45}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/16 v4, 0xb

    aput-object v35, v0, v4

    new-instance v35, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v36, 0x7f123448

    const v37, 0x7f0802bc

    sget-object v42, Lcom/vega/ve/model/PictureAdjustType;->z:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v4, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$list$13;

    invoke-direct {v4, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$list$13;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    move/from16 v38, v24

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v4

    invoke-direct/range {v35 .. v45}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/16 v4, 0xc

    aput-object v35, v0, v4

    new-instance v35, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v36, 0x7f122d26

    const v37, 0x7f080344

    sget-object v42, Lcom/vega/ve/model/PictureAdjustType;->A:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v4, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$list$14;

    invoke-direct {v4, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$list$14;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    const/16 v22, 0x77c

    move/from16 v38, v24

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v4

    invoke-direct/range {v35 .. v45}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/16 v4, 0xd

    aput-object v35, v0, v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->M()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/adjust/view/AdjustItem;

    iget-object v6, v4, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    new-array v5, v3, [Lcom/vega/edit/base/adjust/view/AdjustItem;

    new-instance v35, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v36, 0x7f120531

    const v37, 0x7f0802c5

    sget-object v42, Lcom/vega/ve/model/PictureAdjustType;->k:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v4, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$1;

    invoke-direct {v4, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$1;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    move/from16 v38, v24

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v4

    invoke-direct/range {v35 .. v45}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    aput-object v35, v5, v24

    new-instance v4, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$2;

    invoke-direct {v4, v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$2;-><init>(Lcom/vega/ve/model/PictureAdjustType;)V

    invoke-static {v0, v5, v4}, Lcom/vega/core/ext/CollectionExtKt;->c(Ljava/util/List;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    :cond_0
    new-array v2, v2, [Lcom/vega/edit/base/adjust/view/AdjustItem;

    new-instance v35, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v36, 0x7f121a2e

    const v37, 0x7f08035e

    sget-object v42, Lcom/vega/ve/model/PictureAdjustType;->n:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v4, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$3;

    invoke-direct {v4, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$3;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    move/from16 v38, v24

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v4

    invoke-direct/range {v35 .. v45}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    aput-object v35, v2, v24

    new-instance v12, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v13, 0x7f121a2a

    const v14, 0x7f0802c0

    sget-object v19, Lcom/vega/ve/model/PictureAdjustType;->m:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v4, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$4;

    invoke-direct {v4, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$4;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    move/from16 v15, v24

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v4

    invoke-direct/range {v12 .. v22}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    aput-object v12, v2, v3

    sget-object v4, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$5;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$5;

    invoke-static {v0, v2, v4}, Lcom/vega/core/ext/CollectionExtKt;->b(Ljava/util/List;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    new-array v3, v3, [Lcom/vega/edit/base/adjust/view/AdjustItem;

    new-instance v12, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v13, 0x7f121a2c

    const v14, 0x7f0802c6

    const/4 v15, 0x1

    sget-object v19, Lcom/vega/ve/model/PictureAdjustType;->o:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$6;

    invoke-direct {v2, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$6;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    const/16 v22, 0x774

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v2

    invoke-direct/range {v12 .. v22}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    aput-object v12, v3, v24

    sget-object v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$7;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$getItemList$7;

    invoke-static {v0, v3, v2}, Lcom/vega/core/ext/CollectionExtKt;->b(Ljava/util/List;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->n(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->w(Ljava/util/List;)V

    return-object v0
.end method

.method public final O0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/adjust/view/AdjustItem;

    iget-object v0, v1, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->V(Lcom/vega/ve/model/PictureAdjustType;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/edit/base/adjust/view/AdjustItem;->c:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public abstract P()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;
.end method

.method public final P0()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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
    check-cast v3, Lcom/vega/edit/base/adjust/view/AdjustItem;

    iget-object v1, v3, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->V(Lcom/vega/ve/model/PictureAdjustType;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/vega/edit/base/adjust/view/AdjustItem;->c:Z

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    move v4, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Q()Landroid/view/ViewGroup;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->x:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->d:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;

    iget v0, v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;->d:I

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    move-object v2, v3

    :cond_2
    return-object v2
.end method

.method public final Q0(Lcom/vega/ve/model/PictureAdjustType;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    if-eq v0, p1, :cond_4

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->A0()V

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->S(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->R0(ILcom/vega/ve/model/PictureAdjustType;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->c0(Lcom/vega/ve/model/PictureAdjustType;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->M0(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->X(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->a0(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-le v2, v0, :cond_1

    add-int/lit8 v2, v2, -0x2

    :cond_1
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->m:Lcom/vega/ui/BubbleSliderView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->l()V

    :cond_3
    :goto_0
    return-void

    :cond_4
    if-nez p1, :cond_2

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->X()V

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->m:Lcom/vega/ui/BubbleSliderView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->k()V

    goto :goto_0
.end method

.method public abstract R()Lcom/vega/middlebridge/swig/Segment;
.end method

.method public final R0(ILcom/vega/ve/model/PictureAdjustType;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->m:Lcom/vega/ui/BubbleSliderView;

    if-eqz v2, :cond_0

    iget v1, p2, Lcom/vega/ve/model/PictureAdjustType;->c:I

    iget v0, p2, Lcom/vega/ve/model/PictureAdjustType;->d:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->m:Lcom/vega/ui/BubbleSliderView;

    if-nez v0, :cond_5

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->m:Lcom/vega/ui/BubbleSliderView;

    if-nez v1, :cond_4

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x16

    const/16 v2, 0x50

    if-eq v1, v0, :cond_3

    const/16 v0, 0x19

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->m:Lcom/vega/ui/BubbleSliderView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/ui/BubbleSliderView;->w0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    :goto_2
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->m:Lcom/vega/ui/BubbleSliderView;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BubbleSliderView;->setScaleMarksData(Ljava/util/List;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->m:Lcom/vega/ui/BubbleSliderView;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BubbleSliderView;->setScaleMarksData(Ljava/util/List;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setDrawDefaultPoint(Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, p1}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_0
.end method

.method public abstract S(Lcom/vega/ve/model/PictureAdjustType;)I
.end method

.method public abstract S0()V
.end method

.method public final U()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    return-object v0
.end method

.method public abstract V(Lcom/vega/ve/model/PictureAdjustType;)Z
.end method

.method public final W()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/adjust/view/AdjustItem;

    iget-object v0, v1, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->S(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v2

    iget-object v1, v1, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    iget v0, v1, Lcom/vega/ve/model/PictureAdjustType;->b:I

    if-eq v2, v0, :cond_0

    iput-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    iput-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->k:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->E6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final X()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->m:Lcom/vega/ui/BubbleSliderView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->k()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->o:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->t:Lcom/vega/ui/TintTextView;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->s:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v0, v1}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    goto :goto_0
.end method

.method public Y(Landroid/view/ViewGroup;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093c2f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/TintTextView;

    iput-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->t:Lcom/vega/ui/TintTextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081745

    invoke-virtual {v1, v0, v2}, Lcom/vega/ui/TintTextView;->i(II)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->t:Lcom/vega/ui/TintTextView;

    if-eqz v1, :cond_1

    new-instance v0, LX/4NT;

    invoke-direct {v0, p0}, LX/4NT;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    sget-object v1, Lcom/vega/edit/base/report/LiveReportEditType;->b:Lcom/vega/edit/base/report/LiveReportEditType$Companion;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/LiveReportEditType$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->L()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->t:Lcom/vega/ui/TintTextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    const v0, 0x7f0941a8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/TintTextView;

    iput-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->s:Lcom/vega/ui/TintTextView;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f082217

    invoke-virtual {v1, v0, v2}, Lcom/vega/ui/TintTextView;->i(II)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->s:Lcom/vega/ui/TintTextView;

    if-eqz v1, :cond_4

    new-instance v0, LX/4NU;

    invoke-direct {v0, p0}, LX/4NU;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const v0, 0x7f09378c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/BubbleSliderView;

    new-instance v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$initTopAdjustBar$3;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$initTopAdjustBar$3;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;Lcom/vega/ui/BubbleSliderView;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    iput-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->m:Lcom/vega/ui/BubbleSliderView;

    return-void
.end method

.method public Z(Landroid/view/View;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    move-object v6, p0

    iput-object v0, v6, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->x:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->M()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_0
    :goto_1
    const v0, 0x7f092b88

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    new-instance v0, LX/4NF;

    invoke-direct {v0, v6}, LX/4NF;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, v6, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v6, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->i:Z

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->U()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$initView$1$2;

    invoke-direct {v1, v3}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$initView$1$2;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->U()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$initView$1$3;

    invoke-direct {v1, v6, v3}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$initView$1$3;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    :goto_2
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->Y(Landroid/view/ViewGroup;)V

    const v0, 0x7f092b8a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v6, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_2

    new-instance v3, Lcom/vega/ui/FrontRearMarginItemDecoration;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ui/FrontRearMarginItemDecoration;-><init>(III)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_2
    iget-object v2, v6, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_c

    :goto_3
    iget-object v0, v6, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_b

    :goto_4
    new-instance v4, Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    iget-object v3, v6, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->O()Ljava/util/List;

    move-result-object v2

    iget-boolean v1, v6, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->u:Z

    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->G()I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;ZI)V

    iput-object v4, v6, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    iput-object v4, v6, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->r:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    iget-object v0, v6, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    :goto_5
    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->M()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$initView$2;

    invoke-direct {v0, v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$initView$2;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_3
    const v0, 0x7f092b89

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->o:Landroid/view/View;

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v6, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->e:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->o:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-lez v2, :cond_4

    iget-object v1, v6, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->o:Landroid/view/View;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_4
    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->X()V

    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->E6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->W()V

    :cond_5
    iget-object v1, v6, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    const/4 v3, 0x2

    if-eqz v1, :cond_7

    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->A0()V

    invoke-virtual {v6, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->S(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->R0(ILcom/vega/ve/model/PictureAdjustType;)V

    invoke-virtual {v6, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->c0(Lcom/vega/ve/model/PictureAdjustType;)Z

    move-result v0

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->M0(Z)V

    iget-object v0, v6, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->X(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v6, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-nez v0, :cond_9

    :goto_6
    iget-object v0, v6, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    if-le v1, v3, :cond_6

    add-int/lit8 v1, v1, -0x2

    :cond_6
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_7
    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->L()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v1, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$adapterForSizeChange$1;

    invoke-direct {v1, v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$adapterForSizeChange$1;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_8
    iget-object v4, v6, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->y:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    iget-object v5, v6, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->w:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x0

    const/16 v9, 0x1c

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    new-instance v5, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$observeColorAdjust$getItemPos$1;

    invoke-direct {v5, v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$observeColorAdjust$getItemPos$1;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->i:Lcom/vega/ve/model/PictureAdjustType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->d:Lcom/vega/edit/base/adjust/RemoteAdjustController;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->g:Lcom/vega/core/utils/MultiLiveData;

    new-instance v0, LX/4NI;

    invoke-direct {v0, v2, v6, v5}, LX/4NI;-><init>(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v6, v2, v0}, Lcom/vega/core/utils/MultiLiveData;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->d:Lcom/vega/edit/base/adjust/RemoteAdjustController;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->h:Lcom/vega/core/utils/MultiLiveData;

    new-instance v0, LX/4NM;

    invoke-direct {v0, v6, v2}, LX/4NM;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;Lcom/vega/ve/model/PictureAdjustType;)V

    invoke-virtual {v1, v6, v2, v0}, Lcom/vega/core/utils/MultiLiveData;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    goto :goto_7

    :cond_9
    iput v1, v0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->m:I

    goto :goto_6

    :cond_a
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    goto/16 :goto_4

    :cond_c
    new-instance v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    iget-object v0, v6, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_3

    :cond_d
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x16

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->U()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_e
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->U()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$initView$1$4;

    invoke-direct {v1, v3}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$initView$1$4;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->U()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$initView$1$5;

    invoke-direct {v1, v6, v3}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$initView$1$5;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_2

    :cond_f
    const v0, 0x7f093e25

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    iput-object v1, v6, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->p:Lcom/vega/theme/text/VegaTextView;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_10

    new-instance v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$initAdjustCategoryUi$1$1;

    invoke-direct {v0, v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$initAdjustCategoryUi$1$1;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_10
    const v0, 0x7f093e24

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    iput-object v1, v6, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->q:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$initAdjustCategoryUi$2$1;

    invoke-direct {v0, v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$initAdjustCategoryUi$2$1;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_11
    move-object v0, v4

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->d:Lcom/vega/edit/base/adjust/RemoteAdjustController;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->g:Lcom/vega/core/utils/MultiLiveData;

    sget-object v5, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v0, LX/4NL;

    invoke-direct {v0, v6}, LX/4NL;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    invoke-virtual {v1, v6, v5, v0}, Lcom/vega/core/utils/MultiLiveData;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->d:Lcom/vega/edit/base/adjust/RemoteAdjustController;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->g:Lcom/vega/core/utils/MultiLiveData;

    sget-object v4, Lcom/vega/ve/model/PictureAdjustType;->J:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v0, LX/4NK;

    invoke-direct {v0, v6}, LX/4NK;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    invoke-virtual {v1, v6, v4, v0}, Lcom/vega/core/utils/MultiLiveData;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->d:Lcom/vega/edit/base/adjust/RemoteAdjustController;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->g:Lcom/vega/core/utils/MultiLiveData;

    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->I:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v0, LX/4NJ;

    invoke-direct {v0, v6}, LX/4NJ;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    invoke-virtual {v1, v6, v2, v0}, Lcom/vega/core/utils/MultiLiveData;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/vega/ve/model/PictureAdjustType;

    aput-object v5, v1, v8

    const/4 v0, 0x1

    aput-object v4, v1, v0

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->d:Lcom/vega/edit/base/adjust/RemoteAdjustController;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->h:Lcom/vega/core/utils/MultiLiveData;

    new-instance v0, LX/4NN;

    invoke-direct {v0, v6, v2}, LX/4NN;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;Lcom/vega/ve/model/PictureAdjustType;)V

    invoke-virtual {v1, v6, v2, v0}, Lcom/vega/core/utils/MultiLiveData;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->L()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v1, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$addObserve$5;

    invoke-direct {v1, v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$addObserve$5;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_14
    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->L()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v1, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$addObserve$6;

    invoke-direct {v1, v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$addObserve$6;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_15
    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->m:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$addObserve$7;

    invoke-direct {v1, v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$addObserve$7;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->n:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$addObserve$8;

    invoke-direct {v1, v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$addObserve$8;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->L()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->E6()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$addObserve$9;

    invoke-direct {v0, v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$addObserve$9;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    invoke-virtual {v1, v6, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    :cond_16
    iget-object v0, v6, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$addObserve$10;

    invoke-direct {v1, v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$addObserve$10;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v1

    new-array v0, v8, [Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->q6([Lcom/vega/ve/model/PictureAdjustType;)V

    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->K()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v3, "anchor_color_match"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    if-eqz v0, :cond_17

    new-instance v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$initView$4$1;

    invoke-direct {v0, v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$initView$4$1;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_17
    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->K()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->K()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v5, "select_item"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "smart_color_adjust"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-wide/16 v3, 0x1f4

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v6, v3, v4, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->s0(JLcom/vega/ve/model/PictureAdjustType;)V

    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->K()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->K()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v3, "color_correct"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->J:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v6, v1, v2, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->s0(JLcom/vega/ve/model/PictureAdjustType;)V

    :cond_18
    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->K()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->K()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v3, "anchor_smart_color"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v6, v1, v2, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->s0(JLcom/vega/ve/model/PictureAdjustType;)V

    :cond_1a
    invoke-virtual {v6}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->K()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_9
.end method

.method public b()V
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->h:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "component_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->a(Ljava/lang/String;)Lcom/vega/ve/model/PictureAdjustType;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->k:Lcom/vega/ve/model/PictureAdjustType;

    if-eq v2, v0, :cond_0

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->s0(JLcom/vega/ve/model/PictureAdjustType;)V

    :cond_0
    return-void
.end method

.method public abstract b0()Z
.end method

.method public c()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->L()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->L()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->o6()V

    return-void
.end method

.method public final c0(Lcom/vega/ve/model/PictureAdjustType;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x18

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d0(Lcom/vega/edit/base/adjust/view/AdjustItem;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->u:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->i:Lcom/vega/ve/model/PictureAdjustType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->j:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->Q6(Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v1, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$onChooseColorAdjustType$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$onChooseColorAdjustType$1;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;Lcom/vega/edit/base/adjust/view/AdjustItem;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, p2, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->h0(Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->P()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->k()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->P()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->k()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v2

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->R6(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->J:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$onChooseColorCorrect$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$onChooseColorCorrect$1;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->h0(Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/16 v0, 0x50

    goto :goto_0
.end method

.method public final f0()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->u:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->S6(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v1, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$onChooseForSmartColor$1;

    invoke-direct {v1, p0, v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$onChooseForSmartColor$1;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;Lcom/vega/ve/model/PictureAdjustType;)V

    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->i0(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;Lcom/vega/ve/model/PictureAdjustType;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final h0(Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ve/model/PictureAdjustType;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->u:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->d(Lcom/vega/ve/model/PictureAdjustType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->x0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->b0(Lcom/vega/ve/model/PictureAdjustType;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->c0(Lcom/vega/ve/model/PictureAdjustType;)Z

    move-result v5

    invoke-virtual {p0, v5}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->M0(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v0, p1, :cond_8

    if-eqz v5, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->R()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x18

    if-eq v1, v0, :cond_7

    packed-switch v1, :pswitch_data_0

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v0, p1, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->R()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$CacheAdjustKey;

    invoke-direct {v2, v6, p1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$CacheAdjustKey;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/ve/model/PictureAdjustType;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->V(Lcom/vega/ve/model/PictureAdjustType;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->S(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lcom/vega/ve/model/PictureAdjustType;->b:I

    invoke-virtual {p0, v0, p1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->y(ILcom/vega/ve/model/PictureAdjustType;)V

    iget v0, p1, Lcom/vega/ve/model/PictureAdjustType;->b:I

    invoke-virtual {p0, v0, p1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->R0(ILcom/vega/ve/model/PictureAdjustType;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, v3}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->Z(Lcom/vega/ve/model/PictureAdjustType;Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->n0()V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->R0(ILcom/vega/ve/model/PictureAdjustType;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->y(ILcom/vega/ve/model/PictureAdjustType;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, v4}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->Z(Lcom/vega/ve/model/PictureAdjustType;Z)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->n0()V

    if-eqz p4, :cond_6

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    :pswitch_0
    return-void

    :cond_8
    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->l:Lcom/vega/ve/model/PictureAdjustType;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->E:Lcom/vega/ve/model/PictureAdjustType;

    if-eq p1, v0, :cond_9

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->q0(Lcom/vega/ve/model/PictureAdjustType;)V

    :cond_9
    if-nez v5, :cond_a

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->A0()V

    if-eqz p2, :cond_11

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v4

    sget-object v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$onChooseType$1;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$onChooseType$1;

    new-instance v0, LX/4NQ;

    invoke-direct {v0, p0, p1, p3, p2}, LX/4NQ;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;Lcom/vega/ve/model/PictureAdjustType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;)V

    invoke-static {v4, v0, v2}, Lcom/vega/core/utils/LiveDataExKt;->h(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->X(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->M()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/view/AdjustItem;

    iget-object v2, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->k:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v2, v0, :cond_10

    if-lez v5, :cond_b

    if-le v4, v5, :cond_f

    const-string v2, "ADJUST_CATEGORY_BASIC"

    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->f:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->f:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->u0(Z)V

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_c
    instance-of v0, v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v4}, Lcom/vega/ui/SmoothLinearLayoutManager;->m(I)V

    :cond_d
    if-eqz p4, :cond_e

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    return-void

    :cond_f
    const-string v2, "ADJUST_CATEGORY_SMART"

    goto :goto_2

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_11
    invoke-virtual {p0, p1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->S(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->R0(ILcom/vega/ve/model/PictureAdjustType;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract j0()V
.end method

.method public abstract k0()V
.end method

.method public abstract l0()V
.end method

.method public n(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/adjust/view/AdjustItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract n0()V
.end method

.method public final onBackPressed()Z
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->J()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->a:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->c(Landroid/view/ViewGroup;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->Q()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;->a:Lcom/vega/edit/base/adjust/view/HSLPanelHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f091a60

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->C:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->D()Lcom/vega/edit/base/view/ExtraPanelManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/view/ExtraPanelManager;->b(Lcom/vega/edit/base/view/ExtraPanel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    const v0, 0x7f091efb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->B:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->D()Lcom/vega/edit/base/view/ExtraPanelManager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/view/ExtraPanelManager;->b(Lcom/vega/edit/base/view/ExtraPanel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_5
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v4

    :cond_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return v5
.end method

.method public final onItemViewVisible(ZI)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/view/AdjustItem;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f081f04

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v0, 0x1

    :goto_0
    const-string v2, "show"

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->z:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->z:Z

    sget-object v0, Lcom/vega/edit/base/utils/SkipHypicUtil;->a:Lcom/vega/edit/base/utils/SkipHypicUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "palette_item"

    invoke-static {v3, v2, v0}, Lcom/vega/edit/base/utils/SkipHypicUtil;->e(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/view/AdjustItem;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    :goto_1
    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->E:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->A:Z

    if-nez v0, :cond_1

    iput-boolean v3, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->A:Z

    sget-object v0, Lcom/vega/edit/base/utils/PcGuideReporter;->a:Lcom/vega/edit/base/utils/PcGuideReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "color_wheel"

    invoke-static {v0, v2}, Lcom/vega/edit/base/utils/PcGuideReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract p0()Z
.end method

.method public q0(Lcom/vega/ve/model/PictureAdjustType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->k:Lcom/vega/ve/model/PictureAdjustType;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public abstract r0(J)V
.end method

.method public final s0(JLcom/vega/ve/model/PictureAdjustType;)V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$performClickType$1;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$performClickType$1;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;Lcom/vega/ve/model/PictureAdjustType;)V

    invoke-static {p1, p2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final t0()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v3

    const-string v2, "intelligent_adjust"

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v3, v2, v2, v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->g(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final u0(Z)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->M()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->p:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f060078

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v3

    const v0, 0x7f06007c

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->f:Ljava/lang/String;

    const-string v0, "ADJUST_CATEGORY_SMART"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->p:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->q:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_4
    :goto_0
    iget-object v6, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_8

    if-eqz p1, :cond_8

    iget-object v5, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-nez v5, :cond_7

    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->p:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->q:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto :goto_0

    :cond_7
    iget-object v0, v5, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/view/AdjustItem;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->k:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v1, v0, :cond_a

    :goto_2
    if-eqz v7, :cond_9

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_8
    :goto_3
    return-void

    :cond_9
    add-int/lit8 v1, v2, 0x1

    iget-object v0, v5, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_3

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_b
    const/4 v2, -0x1

    goto :goto_2
.end method

.method public w(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/adjust/view/AdjustItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract x0(Ljava/lang/String;)V
.end method

.method public abstract y(ILcom/vega/ve/model/PictureAdjustType;)V
.end method

.method public final y0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "feature_id"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->I6()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "filter_addAdjust"

    :goto_0
    const-string v0, "component_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "text"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "configurations"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "container"

    const-string v0, "panel"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rank"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_docker_menu"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_0
    const-string v1, "video_adjust"

    goto :goto_0
.end method

.method public final z()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->d:Lcom/vega/edit/base/adjust/RemoteAdjustController;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->h:Lcom/vega/core/utils/MultiLiveData;

    sget-object v4, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v0, v4}, Lcom/vega/core/utils/MultiLiveData;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object v4, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v1

    new-array v0, v3, [Lcom/vega/ve/model/PictureAdjustType;

    aput-object v4, v0, v2

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->q6([Lcom/vega/ve/model/PictureAdjustType;)V

    goto :goto_0

    :cond_2
    iput-object v4, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v1

    new-array v0, v3, [Lcom/vega/ve/model/PictureAdjustType;

    aput-object v4, v0, v2

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->q6([Lcom/vega/ve/model/PictureAdjustType;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->f0()V

    goto :goto_0
.end method

.method public z0()V
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->n:Lcom/vega/ui/dialog/ConfirmCloseDialog;

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    iget-object v2, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v3, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$buildConfirmDialog$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$buildConfirmDialog$1;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    new-instance v4, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$buildConfirmDialog$2;

    invoke-direct {v4, p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$buildConfirmDialog$2;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-direct/range {v1 .. v6}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->n:Lcom/vega/ui/dialog/ConfirmCloseDialog;

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->D6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->n:Lcom/vega/ui/dialog/ConfirmCloseDialog;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->C6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    :cond_0
    iget-object v7, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->n:Lcom/vega/ui/dialog/ConfirmCloseDialog;

    if-eqz v7, :cond_1

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyGZ5tfASWTF/M8BwOXIyaA7LbH0DhRNyjZx0LnNaMtrqr75Q7M6odfwBpk2PY="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_0
.end method
