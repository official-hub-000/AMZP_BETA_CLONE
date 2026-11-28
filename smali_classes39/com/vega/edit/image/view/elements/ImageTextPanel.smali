.class public Lcom/vega/edit/image/view/elements/ImageTextPanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/elements/ImageTextPanel$Companion;,
        Lcom/vega/edit/image/view/elements/ImageTextPanel$IETextPagerViewHolder;,
        Lcom/vega/edit/image/view/elements/ImageTextPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic e0:I


# instance fields
.field public A:Landroidx/viewpager2/widget/ViewPager2;

.field public B:Lcom/vega/ui/widget/ExpandEditText;

.field public C:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public final U:Lcom/vega/edit/image/view/base/TexTabAdapter;

.field public final V:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public W:Z

.field public X:Ljava/lang/Boolean;

.field public Y:Z

.field public final Z:Ljava/lang/String;

.field public final a0:Ljava/lang/String;

.field public final b0:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public final c0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d0:Z

.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final x:Landroid/view/ViewGroup;

.field public y:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

.field public z:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/elements/ImageTextPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/image/view/base/BaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->x:Landroid/view/ViewGroup;

    sget-object v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$imageMaterialService$2;->e:Lcom/vega/edit/image/view/elements/ImageTextPanel$imageMaterialService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->D:Lkotlin/Lazy;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/ImageTextPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/ImageTextPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/ImageTextPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/ImageTextPanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/ImageTextPanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/ImageTextPanel$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/ImageTextPanel$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->K:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/ImageTextPanel$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/ImageTextPanel$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/ImageTextPanel$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$special$$inlined$factoryViewModel$11;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/ImageTextPanel$special$$inlined$factoryViewModel$11;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$special$$inlined$factoryViewModel$12;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/ImageTextPanel$special$$inlined$factoryViewModel$12;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->P:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$special$$inlined$factoryViewModel$13;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/ImageTextPanel$special$$inlined$factoryViewModel$13;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->Q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$special$$inlined$factoryViewModel$14;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/ImageTextPanel$special$$inlined$factoryViewModel$14;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->R:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$special$$inlined$factoryViewModel$15;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/ImageTextPanel$special$$inlined$factoryViewModel$15;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->S:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$materialFetchOpt$2;->e:Lcom/vega/edit/image/view/elements/ImageTextPanel$materialFetchOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->T:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->s0:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel;->k:Lcom/vega/effectplatform/loki/EffectPanel;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->G0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelLoadReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->G0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const/4 v1, 0x4

    const-string v0, "image-text"

    invoke-static {v4, v0, v3, v2, v1}, Lcom/vega/util/MaterialPanelLoadReporter;->g(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcom/vega/edit/image/view/base/TexTabAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->I0()Lcom/vega/edit/image/mode/IETextViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/image/view/base/TexTabAdapter;-><init>(Lcom/vega/edit/image/mode/ITabHandler;)V

    iput-object v1, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->U:Lcom/vega/edit/image/view/base/TexTabAdapter;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->V:Ljava/util/List;

    if-eqz p3, :cond_1

    const-string v0, "tab_name"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/privacy/basics/ExtKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "elements"

    :cond_2
    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->Z:Ljava/lang/String;

    if-eqz p3, :cond_3

    const-string v0, "category_name"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/privacy/basics/ExtKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->f:Lcom/vega/edit/image/mode/ElementPanelTab;

    iget-object v0, v0, Lcom/vega/edit/image/mode/ElementPanelTab;->b:Ljava/lang/String;

    :cond_4
    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->a0:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->b0:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->c0:Ljava/util/List;

    return-void
.end method

.method public static N0(Lcom/vega/edit/image/view/elements/ImageTextPanel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->I0()Lcom/vega/edit/image/mode/IETextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/IETextViewModel;->e:Lcom/vega/edit/image/mode/IETextViewModel$curCategoryState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/image/mode/ImageEditCategoryTab;->a:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "function_select"

    const-string v1, ""

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->O0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_click"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->O0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click_apply"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->O0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "apply_success"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->O0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static synthetic R0(Lcom/vega/edit/image/view/elements/ImageTextPanel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "click_text_style_option"

    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->Q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    return-object v0
.end method

.method public E0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->Z:Ljava/lang/String;

    return-object v0
.end method

.method public final G0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    return-object v0
.end method

.method public final I0()Lcom/vega/edit/image/mode/IETextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/IETextViewModel;

    return-object v0
.end method

.method public final J0(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->V:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->V:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->A:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const-string v0, "textPagerVp"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    new-instance v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;-><init>(Lcom/vega/edit/image/view/elements/ImageTextPanel;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->V:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v0, Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/mode/ImageEditCategoryTab;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->U:Lcom/vega/edit/image/view/base/TexTabAdapter;

    invoke-virtual {v0, v3}, Lcom/vega/edit/image/view/base/TexTabAdapter;->Z(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->I0()Lcom/vega/edit/image/mode/IETextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/image/mode/IETextViewModel;->e:Lcom/vega/edit/image/mode/IETextViewModel$curCategoryState$1;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->U0()V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_f

    const-string v0, "component"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_e

    :goto_2
    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_d

    const-string v0, "resource_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    instance-of v0, v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_c

    const-string v0, "category_key"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_4
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v5, Ljava/lang/String;

    :goto_5
    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_a

    const-string v0, "click"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_3
    const-string v0, "image_edit_element_text"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_7
    return-void

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handle deeplink, category_key = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageTextPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->U:Lcom/vega/edit/image/view/base/TexTabAdapter;

    iget-object v0, v0, Lcom/vega/edit/image/view/base/TexTabAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/image/mode/ITab;

    instance-of v0, v1, Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/vega/edit/image/mode/ImageEditCategoryTab;->a:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    const-string v0, "categoriesRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_b
    new-instance v0, LX/11B;

    invoke-direct {v0, p0, v1}, LX/11B;-><init>(Lcom/vega/edit/image/view/elements/ImageTextPanel;I)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_6
    move-object v4, v0

    goto :goto_b

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_8
    move-object v0, v4

    goto :goto_9

    :cond_9
    const/4 v2, -0x1

    goto :goto_a

    :cond_a
    move-object v1, v4

    goto/16 :goto_6

    :cond_b
    move-object v5, v4

    goto/16 :goto_5

    :cond_c
    move-object v5, v4

    goto/16 :goto_4

    :cond_d
    move-object v0, v4

    goto/16 :goto_3

    :cond_e
    move-object v2, v4

    goto/16 :goto_2

    :cond_f
    move-object v2, v4

    goto/16 :goto_1
.end method

.method public final K0()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/image/view/elements/ImageTextPanel$loadCategories$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/image/view/elements/ImageTextPanel$loadCategories$1;-><init>(Lcom/vega/edit/image/view/elements/ImageTextPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->G0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->g7()V

    goto :goto_0
.end method

.method public L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v3, "2"

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->E0()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->a0:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v9, 0xe0

    move-object v7, v6

    invoke-static/range {v0 .. v9}, Lcom/vega/edit/image/utils/ImageEditorReporter;->P(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final M0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text-template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "text_template"

    :goto_0
    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "image_edit"

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->i:Ljava/lang/String;

    const-string v0, "image_edit_scene"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    invoke-static/range {v2 .. v7}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->o(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const-string v3, "font"

    goto :goto_0
.end method

.method public final O0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v2, "edit_text"

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    const-string v6, ""

    const-string v7, "elements"

    const-string v8, "Text"

    invoke-virtual/range {p2 .. p2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    const/4 v11, 0x0

    const/16 v18, 0x0

    const v22, 0x1ff400

    move-object/from16 v1, p3

    move-object/from16 v12, p4

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-static/range {v0 .. v22}, Lcom/vega/edit/image/utils/ImageEditorReporter;->N(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final P0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->I0()Lcom/vega/edit/image/mode/IETextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/IETextViewModel;->e:Lcom/vega/edit/image/mode/IETextViewModel$curCategoryState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/edit/image/mode/ImageEditCategoryTab;->a:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string v1, "item_show"

    const-string v0, ""

    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->O0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final Q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v2, "edit_text"

    const-string v5, "elements"

    const-string v6, "Text"

    const-string v7, "Style"

    const/4 v8, 0x0

    const/16 v14, 0x1f80

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v1, p3

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->U(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final S0(Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 23

    const-string v1, ""

    move-object/from16 v4, p2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    const-string v0, "text-template"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const-string v5, "text_template"

    :goto_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageStatusParams;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageStatusParams;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    new-instance v3, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;

    const/4 v4, 0x0

    const-string v7, "material"

    const-string v8, "image_edit"

    const-string v12, ""

    const-string v20, ""

    const v22, 0x1febee1

    move-object v6, v5

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v21, v4

    invoke-direct/range {v3 .. v22}, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->i:Ljava/lang/String;

    const-string v0, "image_edit_scene"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v2, v1, v3, v0}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->f(Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v0

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->o(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    const-string v5, "font"

    goto :goto_0
.end method

.method public final T0(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->G0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->G0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->O:Lcom/vega/core/utils/MultiListState;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/vega/core/utils/MultiListState;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->G0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->O:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_b

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->G0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v2, :cond_b

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->G0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->R:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v2, :cond_b

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->G0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v4, v1

    :cond_a
    move-object v2, v4

    :cond_b
    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->G0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->O:Lcom/vega/core/utils/MultiListState;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/vega/core/utils/MultiListState;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->G0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->O:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    if-nez v0, :cond_d

    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_d
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-gez v1, :cond_11

    :cond_f
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->G0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    return-void

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method public U()Landroid/view/View;
    .locals 15

    const v0, 0x7f0c1041

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v2

    check-cast v5, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    iput-object v5, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->y:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    const-string v4, "rootStateView"

    const/4 v1, 0x0

    if-nez v5, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_0
    const-string v0, "TAG_LOADING"

    invoke-virtual {v5, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    iget-object v5, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->y:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-nez v5, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_1
    const-string v6, "TAG_ERR"

    const v7, 0x7f122c0c

    const/4 v8, 0x0

    new-instance v10, LX/119;

    invoke-direct {v10, p0}, LX/119;-><init>(Lcom/vega/edit/image/view/elements/ImageTextPanel;)V

    const/16 v11, 0x7c

    move v9, v8

    invoke-static/range {v5 .. v11}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    const v0, 0x7f093199

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->U:Lcom/vega/edit/image/view/base/TexTabAdapter;

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v4, Lcom/vega/ui/CenterLayoutManager;

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v4, v0, v8}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v10, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v9, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->b0:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    new-instance v11, Lcom/vega/edit/image/view/elements/ImageTextPanel$initView$2$1;

    invoke-direct {v11, p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel$initView$2$1;-><init>(Lcom/vega/edit/image/view/elements/ImageTextPanel;)V

    const/4 v12, 0x0

    const/16 v14, 0x1c

    move v13, v8

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->z:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09455e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$initView$3$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel$initView$3$1;-><init>(Lcom/vega/edit/image/view/elements/ImageTextPanel;)V

    invoke-virtual {v4, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {v4, v8}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->A:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f091362

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/ExpandEditText;

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->B:Lcom/vega/ui/widget/ExpandEditText;

    iget-object v3, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v3, :cond_5

    const-string v0, "show_keyboard_default"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0, v3}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->x0(Landroid/view/ViewGroup;Z)Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->C:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    iget-object v3, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->B:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v3, :cond_2

    const-string v0, "etContentView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->C:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    if-nez v0, :cond_3

    const-string v0, "etContentLifeCycle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v3, v1}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    const v0, 0x7f0909ba

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel$initView$4;-><init>(Lcom/vega/edit/image/view/elements/ImageTextPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_3
    move-object v1, v0

    goto :goto_2

    :cond_4
    move-object v3, v1

    goto :goto_1

    :cond_5
    move-object v3, v1

    goto :goto_0
.end method

.method public final U0()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->Y:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->d0:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->I0()Lcom/vega/edit/image/mode/IETextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/IETextViewModel;->e:Lcom/vega/edit/image/mode/IETextViewModel$curCategoryState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/image/mode/ImageEditCategoryTab;->a:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "default_to_enter"

    invoke-virtual {p0, v0, v2, v1}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "default_enter"

    invoke-virtual {p0, v3, v0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->M0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->d0:Z

    goto :goto_0
.end method

.method public X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->G0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->N:Landroidx/lifecycle/LiveData;

    new-instance v1, Lcom/vega/edit/image/view/elements/ImageTextPanel$doSubscribe$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel$doSubscribe$1;-><init>(Lcom/vega/edit/image/view/elements/ImageTextPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/elements/ImageTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->I0()Lcom/vega/edit/image/mode/IETextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/image/mode/IETextViewModel;->e:Lcom/vega/edit/image/mode/IETextViewModel$curCategoryState$1;

    new-instance v1, Lcom/vega/edit/image/view/elements/ImageTextPanel$doSubscribe$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel$doSubscribe$2;-><init>(Lcom/vega/edit/image/view/elements/ImageTextPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/elements/ImageTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->z0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->R6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/image/view/elements/ImageTextPanel$doSubscribe$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel$doSubscribe$3;-><init>(Lcom/vega/edit/image/view/elements/ImageTextPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/elements/ImageTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->I0()Lcom/vega/edit/image/mode/IETextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/image/mode/IETextViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/view/elements/ImageTextPanel$doSubscribe$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel$doSubscribe$4;-><init>(Lcom/vega/edit/image/view/elements/ImageTextPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/elements/ImageTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->G0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/edit/image/view/elements/ImageTextPanel$doSubscribe$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel$doSubscribe$5;-><init>(Lcom/vega/edit/image/view/elements/ImageTextPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/elements/ImageTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->A0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M:Z

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->K0()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public Z()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v3, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/image/mode/DockActionEvent;

    const-string v1, "text_root"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/image/mode/DockActionEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->G0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/libsticker/config/TextTemplateExKt;->b(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Z)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCommonEditFinish(Lcom/vega/edit/base/event/CommonEditorFinishEvent;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->a:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->B:Lcom/vega/ui/widget/ExpandEditText;

    const/4 v2, 0x0

    const-string v1, "etContentView"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->B:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method public final r0()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->Y:Z

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->C:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    if-nez v0, :cond_0

    const-string v0, "etContentLifeCycle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->A()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->G0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/libsticker/config/TextTemplateExKt;->b(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Z)V

    return-void
.end method

.method public s0()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->Y:Z

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->G0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/libsticker/config/TextTemplateExKt;->b(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->U0()V

    return-void
.end method

.method public final t0(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "show_keyboard_default"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->C:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    if-nez v0, :cond_1

    const-string v0, "etContentLifeCycle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->G()V

    :cond_0
    return-void

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public x0(Landroid/view/ViewGroup;Z)Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    iget-object v1, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->x:Landroid/view/ViewGroup;

    invoke-direct {v2, v1, p1, v0, p2}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Z)V

    return-object v2
.end method

.method public final z0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    return-object v0
.end method
