.class public abstract Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;
.super Lcom/vega/edit/base/dock/NewPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$Companion;,
        Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic u0:[Lkotlin/reflect/KProperty;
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
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/properties/ReadWriteProperty;

.field public final G:Lkotlin/properties/ReadWriteProperty;

.field public final H:Lkotlin/Lazy;

.field public I:Landroid/widget/CheckBox;

.field public J:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public K:Landroid/widget/Button;

.field public L:Landroid/view/View;

.field public M:Landroid/view/View;

.field public final N:Lkotlin/Lazy;

.field public O:Z

.field public P:Landroid/view/View;

.field public Q:Landroid/view/ViewGroup;

.field public R:Landroid/widget/CheckBox;

.field public S:Landroid/widget/CheckBox;

.field public T:Landroid/widget/CheckBox;

.field public U:Landroid/view/View;

.field public V:Landroid/view/View;

.field public W:Lcom/vega/ui/SupportMaxHeightNestScrollView;

.field public X:Landroid/view/View;

.field public Y:Lcom/vega/ui/AlphaTextButton;

.field public Z:Lcom/vega/ui/drawable/CircleLoadingDrawable;

.field public a0:Landroidx/recyclerview/widget/RecyclerView;

.field public b0:Lcom/vega/theme/text/VegaTextView;

.field public c0:Landroid/widget/TextView;

.field public d0:Landroid/view/View;

.field public e0:Landroidx/recyclerview/widget/RecyclerView;

.field public f0:Lcom/vega/ui/widget/ExpandEditText;

.field public g0:Lcom/vega/ui/AlphaTextButton;

.field public h0:Lcom/vega/ui/drawable/CircleLoadingDrawable;

.field public i0:Z

.field public j0:Lcom/vega/libsticker/translate/LanguageChooseBusiness;

.field public final k0:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$accountListener$1;

.field public l0:Landroidx/recyclerview/widget/RecyclerView;

.field public m0:Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateAdapter;

.field public n0:Landroid/widget/TextView;

.field public o0:Landroid/view/View;

.field public p0:Landroid/view/View;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public q0:Landroid/view/View;

.field public final r:Z

.field public final r0:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

.field public final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public s0:Z

.field public final t:Lcom/vega/libsticker/subtitle/RecognizeCallback;

.field public final t0:Lkotlin/Lazy;

.field public final u:Z

.field public final v:Ljava/lang/String;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    const-string v1, "markInvalidCheck"

    const-string v0, "getMarkInvalidCheck()Z"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    const-string v1, "aiEmojiSwitchState"

    const-string v0, "getAiEmojiSwitchState()Z"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->u0:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/util/Map;Lcom/vega/libsticker/subtitle/RecognizeCallback;ZLjava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Z",
            "Ljava/util/Map<",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/vega/libsticker/subtitle/RecognizeCallback;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p7}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-boolean p2, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->r:Z

    iput-object p3, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->s:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->t:Lcom/vega/libsticker/subtitle/RecognizeCallback;

    iput-boolean p5, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->u:Z

    iput-object p6, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->v:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$loginService$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->w:Lkotlin/Lazy;

    sget-object v7, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v7, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v7, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v7, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v7, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v7, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->B:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$isBigAsrDetectEnable$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$isBigAsrDetectEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->C:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$isBigAsrDetectNewTitle$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$isBigAsrDetectNewTitle$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$singleFunctionViewModel$2;

    move-object v5, p0

    check-cast v5, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$singleFunctionViewModel$2;-><init>(Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->E:Lkotlin/Lazy;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "ChooseRecognizePanelViewOwner"

    const-string v0, "mark_invalid"

    const/4 v3, 0x0

    invoke-static {p1, v6, v4, v0, v3}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->F:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v0, "ai_emoji_switch_state"

    invoke-static {v2, v6, v4, v0, v3}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->G:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v7, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$deleteLoadingDialog$2;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$deleteLoadingDialog$2;-><init>(Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$accountListener$1;

    invoke-direct {v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$accountListener$1;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->k0:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$accountListener$1;

    const-string v0, "captions_toolbar"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;->e:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    :goto_0
    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->r0:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    sget-object v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$categoryId$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$categoryId$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->t0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/EditComponentViewModelKt;->a(Landroid/os/Bundle;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->m:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->m0:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->m0:Lcom/vega/util/MaterialPanelReporter;

    const-string v0, "caption"

    const-string v4, "edit"

    invoke-static {v1, v0, v4}, Lcom/vega/util/MaterialPanelReporter;->b(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelLoadReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->n0:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->n0:Lcom/vega/util/MaterialPanelLoadReporter;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const/4 v0, 0x4

    const-string v1, "subtitle-templates"

    invoke-static {v3, v1, v4, v2, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->g(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/util/MaterialPanelDownloadReporter;->a:Lcom/vega/util/MaterialPanelDownloadReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/vega/util/MaterialPanelDownloadReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "caption_subcategory"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;->g:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;->d:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    goto :goto_0
.end method

.method public static f0(Lcom/vega/ui/AlphaTextButton;ILcom/vega/ui/drawable/CircleLoadingDrawable;ZZ)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p3, :cond_7

    if-nez p0, :cond_6

    :goto_0
    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/vega/ui/drawable/CircleLoadingDrawable;->e:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p2, Lcom/vega/ui/drawable/CircleLoadingDrawable;->e:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_5

    :goto_1
    iget-object v1, p2, Lcom/vega/ui/drawable/CircleLoadingDrawable;->e:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_4

    :goto_2
    iget-object v1, p2, Lcom/vega/ui/drawable/CircleLoadingDrawable;->e:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_3

    :goto_3
    iget-object v1, p2, Lcom/vega/ui/drawable/CircleLoadingDrawable;->e:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_2

    :goto_4
    iget-object v1, p2, Lcom/vega/ui/drawable/CircleLoadingDrawable;->e:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Vh;

    invoke-direct {v0, p2}, LX/0Vh;-><init>(Lcom/vega/ui/drawable/CircleLoadingDrawable;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    iget-object v0, p2, Lcom/vega/ui/drawable/CircleLoadingDrawable;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    if-nez p0, :cond_a

    :goto_5
    return-void

    :cond_2
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_4

    :cond_3
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_1

    :cond_6
    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_7
    if-eqz p2, :cond_8

    iget-object v0, p2, Lcom/vega/ui/drawable/CircleLoadingDrawable;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_8
    if-nez p0, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {p1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_a
    invoke-virtual {p0, p4}, Lcom/vega/ui/AlphaTextButton;->setEnabled(Z)V

    goto :goto_5

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public static h0(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->G0()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$closeAIAccuratePage$1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$closeAIAccuratePage$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;Z)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->q0(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->K0(Z)V

    goto :goto_0
.end method

.method public static i0(Lcom/vega/ui/AlphaTextButton;)Landroid/graphics/RectF;
    .locals 6

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xe

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float p0, v0

    new-instance v5, Landroid/graphics/RectF;

    int-to-float v4, v2

    sub-float v3, v4, p0

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v3, v2

    int-to-float v1, v1

    sub-float/2addr v3, v1

    neg-float v0, p0

    div-float/2addr v0, v2

    add-float/2addr v4, p0

    div-float/2addr v4, v2

    sub-float/2addr v4, v1

    div-float/2addr p0, v2

    invoke-direct {v5, v3, v0, v4, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v5

    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    return-object v0
.end method

.method public static q0(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function0;Z)V
    .locals 11

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    new-instance v2, Landroid/view/animation/TranslateAnimation;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    :goto_0
    move v5, v3

    move v6, v4

    move v7, v3

    move v9, v3

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v0, 0x118

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    sget-object v0, Lcom/vega/ui/util/CubicBezierInterpolator;->f:Lcom/vega/ui/util/CubicBezierInterpolator$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/util/CubicBezierInterpolator;->g:Lcom/vega/ui/util/CubicBezierInterpolator;

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$dealSubPanelAnimation$1$1$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$dealSubPanelAnimation$1$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    if-eqz p2, :cond_0

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_0
.end method


# virtual methods
.method public final A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    return-object v0
.end method

.method public E0(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final G()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->U6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final G0()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final I0()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    const-string v0, "camera"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->x:Lkotlin/Lazy;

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

.method public abstract J0(Ljava/lang/String;)Z
.end method

.method public final K0(Z)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    const/4 v2, 0x0

    const-string v1, "maskView"

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->V:Landroid/view/View;

    if-eqz v0, :cond_3

    :goto_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->V:Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_2
    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v3, v1, v0

    const/4 v0, 0x1

    aput v4, v1, v0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x118

    :goto_3
    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v0, Lcom/vega/ui/util/CubicBezierInterpolator;->f:Lcom/vega/ui/util/CubicBezierInterpolator$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/util/CubicBezierInterpolator;->g:Lcom/vega/ui/util/CubicBezierInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$maskToggleShow$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$maskToggleShow$2;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;Z)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_1
    const-wide/16 v0, 0xc8

    goto :goto_3

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_1

    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final L0(I)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->m0:Lcom/vega/util/MaterialPanelReporter;

    const-string v3, "default_key"

    const-string v4, "default_key"

    const-string v5, "default_key"

    const-string v6, "caption"

    move v1, p1

    move v7, v1

    invoke-static/range {v2 .. v7}, Lcom/vega/util/MaterialPanelReporter;->l(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->n0:Lcom/vega/util/MaterialPanelLoadReporter;

    const/4 v2, 0x0

    const-string v5, "default_key"

    const-string v6, "default_key"

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v6}, Lcom/vega/util/MaterialPanelLoadReporter;->z(Lcom/vega/util/MaterialPanelLoadReporter;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final M0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$refreshKeyword$1;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$refreshKeyword$1;

    iget v2, v4, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$refreshKeyword$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$refreshKeyword$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$refreshKeyword$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$refreshKeyword$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$refreshKeyword$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$refreshKeyword$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iput v1, v4, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$refreshKeyword$1;->s:I

    invoke-virtual {v0, v4}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->b7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refreshKeyword error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseChooseRecognizePanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final N0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 30

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->I0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v9, "camera_subtitle_recognition"

    :goto_0
    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v22

    const/4 v7, 0x0

    const-wide/16 v12, 0x0

    const/16 v19, 0x0

    const v29, 0xfdffb0

    move-object v5, v3

    move-object v6, v3

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v14, v7

    move-object v15, v7

    move-wide/from16 v16, v12

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    invoke-static/range {v2 .. v29}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v9, "edit_subtitle_recognition"

    goto :goto_0
.end method

.method public abstract O0(Landroid/view/View;)V
.end method

.method public abstract P0(Landroid/view/View;)V
.end method

.method public final Q0(Z)V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->h0:Lcom/vega/ui/drawable/CircleLoadingDrawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->g0:Lcom/vega/ui/AlphaTextButton;

    invoke-static {v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->i0(Lcom/vega/ui/AlphaTextButton;)Landroid/graphics/RectF;

    move-result-object v1

    new-instance v0, Lcom/vega/ui/drawable/CircleLoadingDrawable;

    invoke-direct {v0, v1}, Lcom/vega/ui/drawable/CircleLoadingDrawable;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->h0:Lcom/vega/ui/drawable/CircleLoadingDrawable;

    :cond_0
    iget-object v3, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->g0:Lcom/vega/ui/AlphaTextButton;

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->h0:Lcom/vega/ui/drawable/CircleLoadingDrawable;

    xor-int/lit8 v1, p1, 0x1

    const v0, 0x7f122aea

    invoke-static {v3, v0, v2, p1, v1}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->f0(Lcom/vega/ui/AlphaTextButton;ILcom/vega/ui/drawable/CircleLoadingDrawable;ZZ)V

    return-void
.end method

.method public final R0()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->t0()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->t0()Landroid/widget/CheckBox;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->t0()Landroid/widget/CheckBox;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->r:Z

    if-eqz v0, :cond_3

    const v0, 0x7f122e91

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->t0()Landroid/widget/CheckBox;

    move-result-object v1

    new-instance v0, LX/0VR;

    invoke-direct {v0, p0}, LX/0VR;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->L:Landroid/view/View;

    if-eqz v1, :cond_2

    :goto_1
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x30

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->r:Z

    if-eqz v0, :cond_1

    const-string v1, "lyric"

    :goto_2
    const-string v0, "type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "intelligent"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "intelligent_edit"

    :goto_3
    const-string v0, "edit_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "show_remove_selected_caption"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    goto :goto_3

    :cond_1
    const-string v1, "subtitle"

    goto :goto_2

    :cond_2
    const-string v0, "startRecognizeBtnLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f122822

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final S0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "merge"

    invoke-static {v2, v1, v0}, Lcom/vega/libsticker/utils/TextRecognizeReport;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f122af7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f122afa

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f122af9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Vb;

    invoke-direct {v0, p0, p1}, LX/0Vb;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f122af8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Va;

    invoke-direct {v0, p0, p2}, LX/0Va;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    return-void
.end method

.method public final T0()V
    .locals 3

    sget-object v0, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "limit"

    invoke-static {v2, v1, v0}, Lcom/vega/libsticker/utils/TextRecognizeReport;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f122afb

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f122afd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f122afc

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Vc;

    invoke-direct {v0, p0}, LX/0Vc;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    return-void
.end method

.method public U()Landroid/view/View;
    .locals 15

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    new-instance v0, LX/0Vj;

    invoke-direct {v0}, LX/0Vj;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v2, ""

    iput-object v3, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->U:Landroid/view/View;

    const v0, 0x7f092a5c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f092586

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->V:Landroid/view/View;

    const/4 v7, 0x0

    new-instance v0, LX/0Vg;

    invoke-direct {v0, p0}, LX/0Vg;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0929f4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v6, :cond_21

    :cond_0
    :goto_0
    const v0, 0x7f09096c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f093675

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->K:Landroid/widget/Button;

    const v0, 0x7f093676

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->L:Landroid/view/View;

    const v0, 0x7f091c86

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->M:Landroid/view/View;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_20

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v8, 0x1

    :goto_1
    sget-object v4, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    const-string v0, "subtitle_recognition"

    invoke-virtual {v4, v0, v7}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v7, "introTips"

    if-eqz v0, :cond_1e

    if-eqz v8, :cond_1e

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->M:Landroid/view/View;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    iget-object v4, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->M:Landroid/view/View;

    if-eqz v4, :cond_1c

    new-instance v0, LX/0Mk;

    invoke-direct {v0, p0}, LX/0Mk;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_3
    invoke-virtual {p0, v3}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->P0(Landroid/view/View;)V

    const v0, 0x7f090c62

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->I:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->t0()Landroid/widget/CheckBox;

    move-result-object v4

    new-instance v0, LX/0VL;

    invoke-direct {v0, p0}, LX/0VL;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;)V

    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->r:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->I6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->t0()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->t0()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->t0()Landroid/widget/CheckBox;

    move-result-object v4

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    const v5, 0x7f09254a

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->P:Landroid/view/View;

    const v0, 0x7f090ba2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09020c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v4, 0x7f0908b4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f093250

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/SupportMaxHeightNestScrollView;

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->W:Lcom/vega/ui/SupportMaxHeightNestScrollView;

    const v0, 0x7f093251

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->X:Landroid/view/View;

    const v0, 0x7f090ae9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f093084

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f09013b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaTextButton;

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->Y:Lcom/vega/ui/AlphaTextButton;

    const v0, 0x7f093146

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->a0:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f093071

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f094063

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->b0:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->P:Landroid/view/View;

    const v0, 0x7f091e90

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f090b9b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0908b5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0921b9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->c0:Landroid/widget/TextView;

    const v0, 0x7f091147

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->d0:Landroid/view/View;

    const v0, 0x7f092196

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->e0:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09123e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/ExpandEditText;

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->f0:Lcom/vega/ui/widget/ExpandEditText;

    const v0, 0x7f0908a2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaTextButton;

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->g0:Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {p0, v3}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->k0(Landroid/view/View;)V

    const v0, 0x7f090775

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->R:Landroid/widget/CheckBox;

    const v0, 0x7f09218c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->T:Landroid/widget/CheckBox;

    const v0, 0x7f09218d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->S:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->w0()Landroid/widget/CheckBox;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/theme/VegaCheckBox;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/vega/theme/VegaCheckBox;

    if-eqz v4, :cond_2

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    invoke-virtual {v4, v0}, Lcom/vega/theme/VegaCheckBox;->setVegaTextStyle(Lcom/vega/theme/text/VegaTextStyle;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->z0()Landroid/widget/CheckBox;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/theme/VegaCheckBox;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/vega/theme/VegaCheckBox;

    if-eqz v4, :cond_3

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    invoke-virtual {v4, v0}, Lcom/vega/theme/VegaCheckBox;->setVegaTextStyle(Lcom/vega/theme/text/VegaTextStyle;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->x0()Landroid/widget/CheckBox;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/theme/VegaCheckBox;

    if-eqz v0, :cond_4

    check-cast v4, Lcom/vega/theme/VegaCheckBox;

    if-eqz v4, :cond_4

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    invoke-virtual {v4, v0}, Lcom/vega/theme/VegaCheckBox;->setVegaTextStyle(Lcom/vega/theme/text/VegaTextStyle;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->l0()V

    invoke-virtual {p0, v3}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->E0(Landroid/view/View;)V

    const v0, 0x7f093390

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v0, 0x7f092545

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v5, Lcom/vega/libsticker/translate/LanguageChooseBusiness;

    iget-boolean v6, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->r:Z

    const v0, 0x7f093397

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/TextView;

    const v0, 0x7f090b60

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "subtitle"

    const/4 v11, 0x0

    new-instance v12, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initView$5;

    invoke-direct {v12, p0, v3}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initView$5;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->r:Z

    xor-int/lit8 v13, v0, 0x1

    move-object v0, v5

    const/16 v14, 0x20

    invoke-direct/range {v5 .. v14}, Lcom/vega/libsticker/translate/LanguageChooseBusiness;-><init>(ZLandroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZI)V

    iput-object v5, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->j0:Lcom/vega/libsticker/translate/LanguageChooseBusiness;

    new-instance v5, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initView$6;

    invoke-direct {v5, p0, v4}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initView$6;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;Landroid/view/View;)V

    iput-object v5, v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->h:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->j0:Lcom/vega/libsticker/translate/LanguageChooseBusiness;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->d()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->J0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const-string v4, "remove_invalid_clips"

    const-string v0, "show"

    invoke-virtual {p0, v4, v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->N0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->X0()V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->V0()V

    invoke-virtual {p0, v3}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->j0(Landroid/view/View;)V

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08191e

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v0, LX/0VK;

    invoke-direct {v0, p0}, LX/0VK;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v3}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->O0(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->r:Z

    const/16 v6, 0x1e

    const-string v5, "startRecognizeBtnLayout"

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->L6(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->t0()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->L:Landroid/view/View;

    if-eqz v1, :cond_13

    :goto_5
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :goto_6
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModelExKt;->d(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    const v0, 0x7f090542

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->l0:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0921cf

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->o0:Landroid/view/View;

    const v0, 0x7f092fda

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->p0:Landroid/view/View;

    const v0, 0x7f092fe6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->q0:Landroid/view/View;

    const v0, 0x7f090544

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->n0:Landroid/widget/TextView;

    new-instance v6, Lcom/vega/libsticker/subtitle/panel/RecognizeRemoteAnimOrTemplateAdapter;

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->d:Ljavax/inject/Provider;

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initAnimOrTemplate$remoteAdapter$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initAnimOrTemplate$remoteAdapter$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initAnimOrTemplate$remoteAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initAnimOrTemplate$remoteAdapter$2;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;)V

    invoke-direct {v6, v5, v4, v1, v0}, Lcom/vega/libsticker/subtitle/panel/RecognizeRemoteAnimOrTemplateAdapter;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljavax/inject/Provider;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    new-instance v4, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateAdapter;

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initAnimOrTemplate$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initAnimOrTemplate$1;

    invoke-direct {v4, v1, v6, v0}, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateAdapter;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/libsticker/subtitle/panel/RecognizeRemoteAnimOrTemplateAdapter;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->m0:Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateAdapter;

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->l0:Landroidx/recyclerview/widget/RecyclerView;

    const-string v6, "rvAnimOrTemplate"

    if-nez v1, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_6
    new-instance v0, Lcom/vega/libsticker/subtitle/panel/AnimationItemDecoration;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lcom/vega/libsticker/subtitle/panel/AnimationItemDecoration;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v5, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->l0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_7
    new-instance v1, Lcom/vega/ui/CenterLayoutManager;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v11}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->l0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_8
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->r0()Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object v1, Lcom/vega/edit/base/utils/GifPlayManager;->a:Lcom/vega/edit/base/utils/GifPlayManager;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->l0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/GifPlayManager;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;

    invoke-direct {v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->l0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    invoke-virtual {v1, v0}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initAnimOrTemplate$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initAnimOrTemplate$2;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;)V

    iput-object v0, v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->a()Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    const v0, 0x7f090543

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iget-object v7, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->n0:Landroid/widget/TextView;

    if-eqz v7, :cond_d

    invoke-static {v7}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v1, "feature_id"

    const-string v0, "lv_caption_templates"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "component_id"

    const-string v0, "captions_addSubtitle"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v2

    :cond_c
    const-string v0, "text"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "configurations"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "container"

    const-string v0, "panel"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rank"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_docker_menu"

    invoke-virtual {v6, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_d
    :goto_7
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModelExKt;->d(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->r:Z

    if-eqz v0, :cond_10

    :cond_e
    :goto_8
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_9
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->p0:Landroid/view/View;

    if-nez v0, :cond_f

    const-string v0, "retryView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_a
    new-instance v0, LX/0Vd;

    invoke-direct {v0, p0}, LX/0Vd;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v3

    :cond_f
    move-object v4, v0

    goto :goto_a

    :cond_10
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->I0()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_8

    :cond_11
    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->u:Z

    if-nez v0, :cond_e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_9

    :cond_12
    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initAnimOrTemplate$lambda$8$$inlined$doOnAttach$1;

    invoke-direct {v0, v7, v7}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initAnimOrTemplate$lambda$8$$inlined$doOnAttach$1;-><init>(Landroid/view/View;Landroid/widget/TextView;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_7

    :cond_13
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_14
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->R0()V

    goto/16 :goto_6

    :cond_15
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_16
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->t0()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->L:Landroid/view/View;

    if-eqz v1, :cond_17

    :goto_b
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    goto/16 :goto_6

    :cond_17
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_b

    :cond_18
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->F(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->R0()V

    goto/16 :goto_6

    :cond_1b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_1c
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1d
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1e
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->M:Landroid/view/View;

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_1f
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_20
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_21
    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v0

    int-to-double v4, v0

    const-wide v0, 0x3fea3d70a3d70a3dL    # 0.82

    mul-double/2addr v4, v0

    double-to-int v0, v4

    invoke-virtual {v6, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    goto/16 :goto_0
.end method

.method public final U0(ZZ)V
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->Y:Lcom/vega/ui/AlphaTextButton;

    invoke-static {v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->i0(Lcom/vega/ui/AlphaTextButton;)Landroid/graphics/RectF;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->Z:Lcom/vega/ui/drawable/CircleLoadingDrawable;

    if-nez v1, :cond_3

    new-instance v0, Lcom/vega/ui/drawable/CircleLoadingDrawable;

    invoke-direct {v0, v2}, Lcom/vega/ui/drawable/CircleLoadingDrawable;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->Z:Lcom/vega/ui/drawable/CircleLoadingDrawable;

    :goto_0
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->Y:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_2

    :goto_1
    iget-object v3, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->Y:Lcom/vega/ui/AlphaTextButton;

    if-eqz p2, :cond_1

    const v2, 0x7f122ae8

    :goto_2
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->Z:Lcom/vega/ui/drawable/CircleLoadingDrawable;

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v3, v2, v1, p1, v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->f0(Lcom/vega/ui/AlphaTextButton;ILcom/vega/ui/drawable/CircleLoadingDrawable;ZZ)V

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    iget-object v4, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    const-string v1, "success"

    const/4 v0, 0x1

    invoke-static {v2, v3, v4, v1, v0}, Lcom/vega/libsticker/utils/TextRecognizeReport;->f(JLjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const v2, 0x7f122b00

    goto :goto_2

    :cond_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/ui/drawable/CircleLoadingDrawable;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0
.end method

.method public final V0()V
    .locals 6

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->Q:Landroid/view/ViewGroup;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->E:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->j0:Lcom/vega/libsticker/translate/LanguageChooseBusiness;

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->d()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->j0:Lcom/vega/libsticker/translate/LanguageChooseBusiness;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->d()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v4

    :cond_1
    sget-object v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->s:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->t:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    return-void

    :cond_3
    sget-object v0, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "ai_emoji_subtitle_recognition"

    invoke-static {v1, v0}, Lcom/vega/libsticker/utils/TextRecognizeReport;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method

.method public final W0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->c0:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->d0:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->m0:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->j()V

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->r:Z

    if-eqz v0, :cond_3

    const-class v0, Lcom/lemon/lv/config/LyricEffectTemplateConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/LyricEffectTemplateConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LyricEffectTemplateConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f092586

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Vj;

    invoke-direct {v0}, LX/0Vj;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$onStart$2;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModelExKt;->d(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->r:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->u:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModelExKt;->d(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->t0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->A6(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$observerAnimations$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$observerAnimations$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$observerAnimations$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$observerAnimations$2;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0Ve;

    invoke-direct {v0, p0}, LX/0Ve;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/locate/Locator;->a(Lcom/vega/edit/base/dock/locate/CustomLocator;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->U6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final X0()V
    .locals 6

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->P:Landroid/view/View;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->M:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->O:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->j0:Lcom/vega/libsticker/translate/LanguageChooseBusiness;

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->d()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->j0:Lcom/vega/libsticker/translate/LanguageChooseBusiness;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->d()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v3

    :cond_1
    sget-object v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->s:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->t:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/4 v1, 0x1

    :goto_1
    invoke-static {}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->r:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_3
    return-void

    :cond_3
    const-string v1, "subtitle_keywords"

    const-string v0, "show"

    invoke-virtual {p0, v1, v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->N0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method

.method public final Y0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->i0:Z

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->a0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Vf;

    invoke-direct {v0, p0}, LX/0Vf;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->i0:Z

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->b0:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->W0()V

    return-void

    :cond_1
    const v0, 0x7f122ae7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->b0:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f122afe

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public Z()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f092586

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->k0:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$accountListener$1;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->x(Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;)V

    return-void
.end method

.method public abstract d()I
.end method

.method public j0(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract k0(Landroid/view/View;)V
.end method

.method public l0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->w0()Landroid/widget/CheckBox;

    move-result-object v1

    new-instance v0, LX/0VT;

    invoke-direct {v0, p0}, LX/0VT;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->z0()Landroid/widget/CheckBox;

    move-result-object v1

    new-instance v0, LX/0VU;

    invoke-direct {v0, p0}, LX/0VU;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->x0()Landroid/widget/CheckBox;

    move-result-object v1

    new-instance v0, LX/0VV;

    invoke-direct {v0, p0}, LX/0VV;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->j0:Lcom/vega/libsticker/translate/LanguageChooseBusiness;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->m:I

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->a()V

    :goto_0
    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->G0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->h0(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->U6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto :goto_0
.end method

.method public final p0(JLjava/lang/String;)V
    .locals 9

    const v3, 0x7f122aff

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {p0, v4, v4}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->U0(ZZ)V

    sget-object v1, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->v:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0, p3, v2}, Lcom/vega/libsticker/utils/TextRecognizeReport;->f(JLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final r0()Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->m0:Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s0()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->G:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->u0:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final t0()Landroid/widget/CheckBox;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->I:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "clearSubTitleIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract u0(Landroid/view/View;)I
.end method

.method public final w0()Landroid/widget/CheckBox;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->R:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sourceAllTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x0()Landroid/widget/CheckBox;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->S:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sourceOriginTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z0()Landroid/widget/CheckBox;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->T:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sourceRecordTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
