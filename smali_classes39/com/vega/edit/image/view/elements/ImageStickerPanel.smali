.class public Lcom/vega/edit/image/view/elements/ImageStickerPanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/elements/ImageStickerPanel$Companion;,
        Lcom/vega/edit/image/view/elements/ImageStickerPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic R:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lcom/vega/edit/image/view/base/TexTabAdapter;

.field public final I:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public final J:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public L:Z

.field public final M:Ljava/lang/String;

.field public final N:Ljava/lang/String;

.field public final O:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final P:Lkotlin/Lazy;

.field public Q:Z

.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public x:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

.field public y:Landroidx/recyclerview/widget/RecyclerView;

.field public z:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 5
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

    iput-object p1, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/ImageStickerPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/ImageStickerPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/ImageStickerPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/ImageStickerPanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/ImageStickerPanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/ImageStickerPanel$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->F:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$materialsService$2;->e:Lcom/vega/edit/image/view/elements/ImageStickerPanel$materialsService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->G:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/image/view/base/TexTabAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->E0()Lcom/vega/edit/image/mode/ImageEditStickerViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/image/view/base/TexTabAdapter;-><init>(Lcom/vega/edit/image/mode/ITabHandler;)V

    iput-object v1, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->H:Lcom/vega/edit/image/view/base/TexTabAdapter;

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->I:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->J:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->K:Ljava/util/List;

    if-eqz p2, :cond_0

    const-string v0, "tab_name"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/privacy/basics/ExtKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "elements"

    :cond_1
    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->M:Ljava/lang/String;

    if-eqz p2, :cond_2

    const-string v0, "category_name"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/privacy/basics/ExtKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->e:Lcom/vega/edit/image/mode/ElementPanelTab;

    iget-object v0, v0, Lcom/vega/edit/image/mode/ElementPanelTab;->b:Ljava/lang/String;

    :cond_3
    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->N:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    const-string v0, "key_is_elements_v2_sticker_panel"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->d:Lcom/vega/effectplatform/loki/EffectPanel;

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->O:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eqz v2, :cond_5

    const-string v4, "image_editor_sticker"

    const-string v3, "image-editor-sticker"

    :goto_1
    new-instance v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$materialReporter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel$materialReporter$2;-><init>(Lcom/vega/edit/image/view/elements/ImageStickerPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->P:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->z0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->h1:Z

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->z0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->i1:Z

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->z0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->z0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v2, "image_edit"

    invoke-static {v0, v4, v2}, Lcom/vega/util/MaterialPanelReporter;->b(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->z0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelLoadReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->z0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    const/4 v0, 0x4

    invoke-static {v1, v3, v2, v2, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->g(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    const-string v4, "image_sticker"

    const-string v3, "image-sticker"

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :cond_7
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->c:Lcom/vega/effectplatform/loki/EffectPanel;

    goto :goto_0
.end method

.method public static J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    move-object v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p2

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    const-string v4, "sticker"

    const-string p1, "image_edit"

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->i:Ljava/lang/String;

    const-string v0, "image_edit_scene"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public A0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->M:Ljava/lang/String;

    return-object v0
.end method

.method public final E0()Lcom/vega/edit/image/mode/ImageEditStickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditStickerViewModel;

    return-object v0
.end method

.method public final G0()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->x0()Lcom/vega/image/material/ImageMaterialReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/material/ImageMaterialReporter;->i()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->x0()Lcom/vega/image/material/ImageMaterialReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/material/ImageMaterialReporter;->c()V

    sget-object v0, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;->a:Lcom/lemon/lv/config/ImageEditorStickerOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditorStickerOptConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->z0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->j7()V

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/image/view/elements/ImageStickerPanel$loadStickerCategories$1;-><init>(Lcom/vega/edit/image/view/elements/ImageStickerPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "show"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->J:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->J:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v3, v9}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v4, "2"

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->A0()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->N:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v10, 0xe0

    move-object v8, v7

    invoke-static/range {v1 .. v10}, Lcom/vega/edit/image/utils/ImageEditorReporter;->P(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final K0()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->Q:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->E0()Lcom/vega/edit/image/mode/ImageEditStickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageEditStickerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->z0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_3
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v3, Lcom/vega/edit/image/mode/ImageEditCategoryTab;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSticker;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "trigger_to_enter"

    :goto_0
    iget-object v3, v3, Lcom/vega/edit/image/mode/ImageEditCategoryTab;->a:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "default_enter"

    invoke-static {v0, v2, v1}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->Q:Z

    return-void

    :cond_4
    const-string v2, "default_to_enter"

    goto :goto_0
.end method

.method public U()Landroid/view/View;
    .locals 14

    const v0, 0x7f0c103f

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    check-cast v4, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    iput-object v4, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->x:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    const-string v3, "rootStateView"

    const/4 v5, 0x0

    if-nez v4, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_0
    const-string v0, "TAG_LOADING"

    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->x:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const-string v6, "TAG_ERR"

    const v7, 0x7f122c0c

    const/4 v8, 0x0

    const/4 v12, 0x0

    new-instance v10, LX/118;

    invoke-direct {v10, p0}, LX/118;-><init>(Lcom/vega/edit/image/view/elements/ImageStickerPanel;)V

    const/16 v11, 0x7c

    move v9, v8

    invoke-static/range {v5 .. v11}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    const v0, 0x7f09318a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->H:Lcom/vega/edit/image/view/base/TexTabAdapter;

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v3, Lcom/vega/ui/CenterLayoutManager;

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v3, v0, v8}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->y:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v8, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->I:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    new-instance v10, Lcom/vega/edit/image/view/elements/ImageStickerPanel$initView$3;

    invoke-direct {v10, p0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel$initView$3;-><init>(Lcom/vega/edit/image/view/elements/ImageStickerPanel;)V

    const/4 v11, 0x0

    const/16 v13, 0x1c

    invoke-static/range {v8 .. v13}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    const v0, 0x7f09455d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$initView$4$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel$initView$4$1;-><init>(Lcom/vega/edit/image/view/elements/ImageStickerPanel;)V

    invoke-virtual {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->z:Landroidx/viewpager2/widget/ViewPager2;

    return-object v2

    :cond_1
    move-object v5, v0

    goto :goto_0
.end method

.method public X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->z0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/view/elements/ImageStickerPanel$doSubscribe$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel$doSubscribe$1;-><init>(Lcom/vega/edit/image/view/elements/ImageStickerPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageStickerPanelKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/elements/ImageStickerPanelKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->E0()Lcom/vega/edit/image/mode/ImageEditStickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/image/mode/ImageEditStickerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/view/elements/ImageStickerPanel$doSubscribe$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel$doSubscribe$2;-><init>(Lcom/vega/edit/image/view/elements/ImageStickerPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageStickerPanelKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/elements/ImageStickerPanelKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->E0()Lcom/vega/edit/image/mode/ImageEditStickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/image/mode/ImageEditStickerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/view/elements/ImageStickerPanel$doSubscribe$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel$doSubscribe$3;-><init>(Lcom/vega/edit/image/view/elements/ImageStickerPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageStickerPanelKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/elements/ImageStickerPanelKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->z0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->E0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/view/elements/ImageStickerPanel$doSubscribe$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel$doSubscribe$4;-><init>(Lcom/vega/edit/image/view/elements/ImageStickerPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageStickerPanelKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/elements/ImageStickerPanelKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->G0()V

    return-void
.end method

.method public Z()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->x0()Lcom/vega/image/material/ImageMaterialReporter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/material/ImageMaterialReporter;->h()V

    :cond_0
    return-void
.end method

.method public final r0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->L:Z

    return-void
.end method

.method public s0()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->L:Z

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->K0()V

    iget-object v1, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/116;

    invoke-direct {v0, p0}, LX/116;-><init>(Lcom/vega/edit/image/view/elements/ImageStickerPanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final x0()Lcom/vega/image/material/ImageMaterialReporter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/material/ImageMaterialReporter;

    return-object v0
.end method

.method public final z0()Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method
