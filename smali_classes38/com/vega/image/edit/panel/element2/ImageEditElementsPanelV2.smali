.class public final Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$Companion;,
        Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic x0:I


# instance fields
.field public final A:Lcom/vega/edit/image/view/elements/IEPanelLabel;

.field public final B:I

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public E:Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;

.field public F:Lcom/vega/image/edit/panel/element2/input/TextInputController;

.field public G:Lcom/vega/image/edit/view/ImageEditTextTabListView;

.field public H:Lcom/vega/lvui/widget/TabIndicator;

.field public I:I

.field public J:Lcom/vega/ui/widget/DisableScrollViewPager;

.field public K:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

.field public L:Landroid/view/ViewGroup;

.field public M:Landroidx/constraintlayout/widget/Group;

.field public N:Landroid/widget/ImageView;

.field public O:Ljava/lang/Float;

.field public P:Z

.field public Q:I

.field public R:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$registerSearchFragmentLifecycleCallbacks$callbacks$1;

.field public S:Z

.field public T:Z

.field public U:LX/10I;

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:LX/10K;

.field public Z:I

.field public a0:I

.field public b0:Z

.field public c0:I

.field public d0:Ljava/lang/Integer;

.field public e0:Ljava/lang/Integer;

.field public f0:Landroid/graphics/drawable/Drawable;

.field public g0:Z

.field public h0:I

.field public i0:I

.field public j0:Z

.field public final k0:Lkotlin/Lazy;

.field public final l0:Lkotlin/Lazy;

.field public final m0:Lkotlin/Lazy;

.field public final n0:Lkotlin/Lazy;

.field public final o0:Lkotlin/Lazy;

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;

.field public final s0:Lkotlin/Lazy;

.field public final t0:Lkotlin/Lazy;

.field public final u0:Lkotlin/Lazy;

.field public final v0:Lkotlin/Lazy;

.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final w0:Lkotlin/Lazy;

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/image/mode/ElementPanelTab;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lcom/vega/image/dock/ImageEditDock;

.field public final z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 3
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

    iput-object p1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->i:Lcom/vega/edit/image/mode/ElementPanelTab;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->j:Lcom/vega/edit/image/mode/ElementPanelTab;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->k:Lcom/vega/edit/image/mode/ElementPanelTab;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->l:Lcom/vega/edit/image/mode/ElementPanelTab;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->e:Lcom/vega/edit/image/mode/ElementPanelTab;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->m:Lcom/vega/edit/image/mode/ElementPanelTab;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->x:Ljava/util/List;

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->h:Lcom/vega/image/dock/ImageEditDock;

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->y:Lcom/vega/image/dock/ImageEditDock;

    sget-object v0, Lcom/vega/edit/image/mode/SFImageEditTab;->f:Lcom/vega/edit/image/mode/SFImageEditTab;

    iget-object v0, v0, Lcom/vega/edit/image/mode/SFImageEditTab;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->z:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/image/view/elements/IEPanelLabel;->e:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->A:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    const v0, 0x7f0c1036

    iput v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->B:I

    const-class v0, Lcom/vega/image/component/IImageEditDockView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->C:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->D:Lkotlin/Lazy;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const-string v0, "key_force_add_new_text"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->W:Z

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->Z:I

    iput v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->a0:I

    iput v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->c0:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->h0:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->k0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->l0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->m0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->n0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->o0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->p0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->q0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->r0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->s0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->t0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$special$$inlined$factoryViewModel$11;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$special$$inlined$factoryViewModel$11;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->u0:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizSticker;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->v0:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->w0:Lkotlin/Lazy;

    return-void

    :cond_1
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public static M0(Lcom/vega/edit/image/mode/ElementPanelTab;)I
    .locals 1

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->e:Lcom/vega/edit/image/mode/ElementPanelTab;

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->v:I

    return v0

    :cond_0
    iget v0, p0, Lcom/vega/edit/image/mode/ElementPanelTab;->d:I

    return v0
.end method

.method public static Z0(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;Lcom/vega/edit/image/mode/ElementPanelTab;I)V
    .locals 9

    and-int/lit8 v0, p2, 0x2

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_14

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->E:Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->U0()V

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->E:Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;

    const/4 v8, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->b()Lcom/vega/edit/image/mode/ElementPanelTab;

    move-result-object v7

    if-eqz v7, :cond_3

    if-eq v7, p1, :cond_3

    iget-object v2, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->E:Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    iget-object v0, v2, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->b:Lcom/vega/ui/widget/DisableScrollViewPager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getOffscreenPageLimit()I

    move-result v0

    if-ge v0, v1, :cond_3

    iget-object v0, v2, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->b:Lcom/vega/ui/widget/DisableScrollViewPager;

    if-nez v0, :cond_12

    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->G:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/vega/edit/image/mode/ElementPanelTab;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/view/ImageEditTextTabListView;->g(Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->G:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    if-nez v2, :cond_10

    :goto_3
    iget-object v4, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->E:Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;

    const-string v2, ""

    if-eqz v4, :cond_5

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_5

    iget-object v0, v4, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->b:Lcom/vega/ui/widget/DisableScrollViewPager;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_5
    invoke-static {p1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->M0(Lcom/vega/edit/image/mode/ElementPanelTab;)I

    move-result v6

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lcom/vega/edit/image/utils/ImageEditorHelper;->r:I

    add-int/2addr v6, v4

    if-eqz v7, :cond_6

    if-ne v7, p1, :cond_c

    :cond_6
    :goto_4
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->N0()I

    move-result v0

    sub-int/2addr v0, v6

    iget-object v4, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->setTranslateDistance(I)V

    if-eqz v8, :cond_b

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->N0()I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v3, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v4, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->setTranslationY(F)V

    :goto_5
    iget-boolean v0, p1, Lcom/vega/edit/image/mode/ElementPanelTab;->c:Z

    invoke-virtual {v4, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->setTranslateEnable(Z)V

    new-instance v0, LX/10O;

    invoke-direct {v0, p0}, LX/10O;-><init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->F:Lcom/vega/image/edit/panel/element2/input/TextInputController;

    if-eqz v1, :cond_9

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->i:Lcom/vega/edit/image/mode/ElementPanelTab;

    if-eq p1, v0, :cond_8

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->j:Lcom/vega/edit/image/mode/ElementPanelTab;

    if-eq p1, v0, :cond_8

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->k:Lcom/vega/edit/image/mode/ElementPanelTab;

    if-eq p1, v0, :cond_8

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->l:Lcom/vega/edit/image/mode/ElementPanelTab;

    if-eq p1, v0, :cond_8

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->m:Lcom/vega/edit/image/mode/ElementPanelTab;

    if-ne p1, v0, :cond_a

    :cond_8
    invoke-virtual {v1}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->b()V

    :cond_9
    :goto_6
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->I0()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->L0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->Q6(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v1}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->h()V

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->a()V

    goto :goto_6

    :cond_b
    invoke-virtual {v4, v5}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->Q(Z)V

    goto :goto_5

    :cond_c
    invoke-static {v7}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->M0(Lcom/vega/edit/image/mode/ElementPanelTab;)I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {p1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->M0(Lcom/vega/edit/image/mode/ElementPanelTab;)I

    move-result v0

    add-int/2addr v0, v4

    if-eq v1, v0, :cond_d

    goto :goto_4

    :cond_d
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    if-nez v0, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v1, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    sub-int v0, v1, v0

    invoke-static {v0, v3, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_4

    :cond_10
    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->H:Lcom/vega/lvui/widget/TabIndicator;

    if-nez v1, :cond_11

    goto/16 :goto_3

    :cond_11
    new-instance v0, LX/10H;

    invoke-direct {v0, p0, v2, v4, v1}, LX/10H;-><init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;Lcom/vega/image/edit/view/ImageEditTextTabListView;ILcom/vega/lvui/widget/TabIndicator;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    goto/16 :goto_2

    :cond_13
    move-object v7, v8

    goto/16 :goto_2

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static b1(Lcom/vega/edit/image/mode/ElementPanelTab;)Lcom/vega/edit/base/sticker/model/TextPanelTab;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->j:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->i:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->h:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->g:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    goto :goto_0
.end method


# virtual methods
.method public final A0(IIZ)V
    .locals 2

    iget v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->Z:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->a0:I

    if-ne p2, v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->b0:Z

    if-ne p3, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->Z:I

    iput p2, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->a0:I

    iput-boolean p3, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->b0:Z

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->R0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/image/mode/PanelVisibleHeightEvent;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/edit/image/mode/PanelVisibleHeightEvent;-><init>(IIZ)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final E0()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->X:Z

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v6, 0x38

    move v3, v2

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    if-eqz v1, :cond_3

    new-instance v0, LX/10W;

    invoke-direct {v0, p0}, LX/10W;-><init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->X:Z

    goto :goto_0
.end method

.method public final G0()I
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->E:Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->b()Lcom/vega/edit/image/mode/ElementPanelTab;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-string v0, "elements_tab"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/edit/image/mode/ElementPanelTab;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/vega/edit/image/mode/ElementPanelTab;

    :cond_1
    invoke-virtual {p0, v2}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->T0(Lcom/vega/edit/image/mode/ElementPanelTab;)Lcom/vega/edit/image/mode/ElementPanelTab;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->M0(Lcom/vega/edit/image/mode/ElementPanelTab;)I

    move-result v1

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->r:I

    add-int/2addr v1, v0

    return v1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final I0()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->E:Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->c()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->P()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->P0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->L0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->Y1()Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->Q0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->L0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->s4()Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;

    move-result-object v2

    :cond_3
    return-object v2

    :cond_4
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->L0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->p5()Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->t0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->w6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->L0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->j2()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v2

    :cond_5
    if-ne v2, v1, :cond_7

    return-object v1

    :cond_6
    move-object v1, v2

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->J0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v0

    return-object v0
.end method

.method public final J0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->L0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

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

.method public final K0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->m0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final L0()Lcom/vega/image/edit/component/ui/IImageUIGesture;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->w0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    return-object v0
.end method

.method public final N0()I
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->z:Ljava/lang/String;

    return-object v0
.end method

.method public final O0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->L0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->i3()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->I0()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    return-object v0
.end method

.method public final P0()Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->n0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method

.method public final Q0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    return-object v0
.end method

.method public final R0()Lcom/vega/edit/image/mode/ImageTabViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    return-object v0
.end method

.method public final S0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    return-object v0
.end method

.method public final T0(Lcom/vega/edit/image/mode/ElementPanelTab;)Lcom/vega/edit/image/mode/ElementPanelTab;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->f:Lcom/vega/edit/image/mode/ElementPanelTab;

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->i:Lcom/vega/edit/image/mode/ElementPanelTab;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->i:Lcom/vega/edit/image/mode/ElementPanelTab;

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 10

    iget v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->B:I

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0912ba

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    check-cast v2, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->setTranslateEnable(Z)V

    const v0, 0x7f091930

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->M:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f09207f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->N:Landroid/widget/ImageView;

    const v0, 0x7f09316a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/image/edit/view/ImageEditTextTabListView;

    iput-object v5, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->G:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    if-eqz v5, :cond_1

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->x:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ElementPanelTab;

    iget-object v0, v0, Lcom/vega/edit/image/mode/ElementPanelTab;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v4}, Lcom/vega/image/edit/view/ImageEditTextTabListView;->h(Ljava/util/List;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->G:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initHeaderListView$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initHeaderListView$2;-><init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->G:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initHeaderListView$3;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initHeaderListView$3;-><init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/view/ImageEditTextTabListView;->f(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    const v0, 0x7f09380c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/lvui/widget/TabIndicator;

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->H:Lcom/vega/lvui/widget/TabIndicator;

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->N:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    new-instance v0, LX/10P;

    invoke-direct {v0, p0}, LX/10P;-><init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const v0, 0x7f09454e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/DisableScrollViewPager;

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->J:Lcom/vega/ui/widget/DisableScrollViewPager;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditDockView;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->s2()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v2

    :cond_6
    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->L:Landroid/view/ViewGroup;

    const v0, 0x7f091668

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    new-instance v4, Lcom/vega/image/edit/panel/element2/input/TextInputController;

    iget-object v5, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->L:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k0()I

    move-result v8

    new-instance v9, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initTextInput$1;

    invoke-direct {v9, p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initTextInput$1;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v4 .. v9}, Lcom/vega/image/edit/panel/element2/input/TextInputController;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;ILkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->F:Lcom/vega/image/edit/panel/element2/input/TextInputController;

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f093b6f

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_8

    :goto_1
    invoke-virtual {p0, v2}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->W0(Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;)V

    new-instance v1, LX/10K;

    invoke-direct {v1, p0, v2}, LX/10K;-><init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;)V

    iput-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->Y:LX/10K;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initPanelHeightBroadcast$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initPanelHeightBroadcast$1;-><init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    move-object v0, v2

    :cond_7
    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    return-object v3

    :cond_8
    new-instance v1, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initSearchPanelMetrics$updateMetrics$1;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initSearchPanelMetrics$updateMetrics$1;-><init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;)V

    new-instance v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initSearchPanelMetrics$1;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initSearchPanelMetrics$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewExKt;->j(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/10U;

    invoke-direct {v0, v1}, LX/10U;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initSearchPanelMetrics$3;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initSearchPanelMetrics$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewExKt;->j(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/10V;

    invoke-direct {v0, v1}, LX/10V;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, LX/10R;

    invoke-direct {v0, v1}, LX/10R;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1
.end method

.method public final U0()V
    .locals 6

    iget-object v2, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->J:Lcom/vega/ui/widget/DisableScrollViewPager;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->L:Landroid/view/ViewGroup;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->E:Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    new-instance v0, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v4, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->x:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/ui/widget/DisableScrollViewPager;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/Map;)V

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->E:Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;

    return-void
.end method

.method public final V0()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->S0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->L6()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->x:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/vega/edit/image/mode/ElementPanelTab;

    invoke-static {v0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->b1(Lcom/vega/edit/image/mode/ElementPanelTab;)Lcom/vega/edit/base/sticker/model/TextPanelTab;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    move v1, v3

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->S0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->q7(Lcom/vega/edit/base/sticker/model/TextPanelTab;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->G:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    if-eqz v1, :cond_6

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/vega/image/edit/view/ImageEditTextTabListView;->a:Lcom/vega/image/edit/view/ImageEditTextTabAdapter;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/vega/image/edit/view/ImageEditTextTabAdapter;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v6, v7, Lcom/vega/image/edit/view/ImageEditTextTabAdapter;->k:Ljava/util/Set;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_4

    iget-object v0, v7, Lcom/vega/image/edit/view/ImageEditTextTabAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v6, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_6
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->E:Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->b()Lcom/vega/edit/image/mode/ElementPanelTab;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    :goto_3
    return-void

    :cond_8
    invoke-static {v0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->b1(Lcom/vega/edit/image/mode/ElementPanelTab;)Lcom/vega/edit/base/sticker/model/TextPanelTab;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->S0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->q7(Lcom/vega/edit/base/sticker/model/TextPanelTab;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/image/mode/ElementPanelTab;

    invoke-static {v0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->b1(Lcom/vega/edit/image/mode/ElementPanelTab;)Lcom/vega/edit/base/sticker/model/TextPanelTab;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->S0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->q7(Lcom/vega/edit/base/sticker/model/TextPanelTab;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    move-object v4, v2

    :cond_b
    check-cast v4, Lcom/vega/edit/image/mode/ElementPanelTab;

    if-eqz v4, :cond_7

    const/4 v0, 0x6

    invoke-static {p0, v4, v0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->Z0(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;Lcom/vega/edit/image/mode/ElementPanelTab;I)V

    goto :goto_3
.end method

.method public final W0(Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->Y:LX/10K;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->Y:LX/10K;

    const/high16 v1, -0x80000000

    iput v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->Z:I

    iput v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->a0:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->b0:Z

    iput v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->c0:I

    return-void
.end method

.method public final X()V
    .locals 7

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->V:Z

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting;->Companion:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v6, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->c:Z

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f060344

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->j0()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->g0:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->f0:Landroid/graphics/drawable/Drawable;

    iput-boolean v6, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->g0:Z

    :cond_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, LX/10T;

    invoke-direct {v0, v5, v1}, LX/10T;-><init>(ILandroid/view/View;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-boolean v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->j0:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_16

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditDockView;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lcom/vega/image/component/IImageEditDockView;->v6(Z)V

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->o0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initObservers$1;-><init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;)V

    new-instance v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->o0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initObservers$2;-><init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;)V

    new-instance v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x3

    new-array v2, v0, [Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->P0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    aput-object v0, v2, v4

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->Q0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    aput-object v0, v2, v6

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->t0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/vega/image/edit/utils/LiveDataExKt;->a([Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initObservers$3;-><init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;)V

    new-instance v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initObservers$4;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initObservers$4;-><init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;)V

    new-instance v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->P0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->E0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0zA;

    invoke-direct {v0, p0}, LX/0zA;-><init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->S0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initObservers$6;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initObservers$6;-><init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;)V

    new-instance v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->S0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initObservers$7;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initObservers$7;-><init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;)V

    new-instance v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->V0()V

    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_14

    const-string v0, "elements_tab"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/vega/edit/image/mode/ElementPanelTab;

    if-eqz v0, :cond_5

    move-object v5, v1

    check-cast v5, Lcom/vega/edit/image/mode/ElementPanelTab;

    :cond_5
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->O0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-boolean v4, v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->s:Z

    :cond_6
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->O0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-boolean v6, v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->A:Z

    :cond_7
    invoke-virtual {p0, v5}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->T0(Lcom/vega/edit/image/mode/ElementPanelTab;)Lcom/vega/edit/image/mode/ElementPanelTab;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->N0()I

    move-result v2

    invoke-static {v3}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->M0(Lcom/vega/edit/image/mode/ElementPanelTab;)I

    move-result v1

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->r:I

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->setTranslateDistance(I)V

    iget-boolean v0, v3, Lcom/vega/edit/image/mode/ElementPanelTab;->c:Z

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->setTranslateEnable(Z)V

    new-instance v0, LX/10J;

    invoke-direct {v0, v2, p0}, LX/10J;-><init>(ILcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->G:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    if-eqz v1, :cond_9

    iget-object v0, v3, Lcom/vega/edit/image/mode/ElementPanelTab;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/view/ImageEditTextTabListView;->g(Ljava/lang/String;)V

    :cond_9
    if-gez v6, :cond_11

    :goto_3
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->E:Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->U0()V

    :cond_a
    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->i:Lcom/vega/edit/image/mode/ElementPanelTab;

    if-ne v3, v0, :cond_c

    iget-object v2, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->E:Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;

    if-eqz v2, :cond_c

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-virtual {v2, v3}, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->a(Lcom/vega/edit/image/mode/ElementPanelTab;)Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_b
    :goto_4
    check-cast v1, Lcom/vega/edit/image/view/base/BaseCorePanel;

    instance-of v0, v1, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    check-cast v1, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;->K0()V

    :cond_c
    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->U:LX/10I;

    if-eqz v1, :cond_d

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_d
    new-instance v1, LX/10I;

    invoke-direct {v1, p0, v3}, LX/10I;-><init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;Lcom/vega/edit/image/mode/ElementPanelTab;)V

    iput-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->U:LX/10I;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_5
    if-eqz v5, :cond_e

    const-string v1, "trigger_to_enter"

    :goto_6
    iget-object v0, v3, Lcom/vega/edit/image/mode/ElementPanelTab;->b:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->X0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/image/mode/ElementPanelTab;

    iget-object v1, v2, Lcom/vega/edit/image/mode/ElementPanelTab;->b:Ljava/lang/String;

    const-string v0, "show"

    invoke-virtual {p0, v0, v1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->X0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->b:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    invoke-virtual {p0, v0, v2}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->Y0(Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Lcom/vega/edit/image/mode/ElementPanelTab;)V

    goto :goto_7

    :cond_e
    const-string v1, "default_to_enter"

    goto :goto_6

    :cond_f
    invoke-virtual {v1}, LX/10I;->run()V

    goto :goto_5

    :cond_10
    move-object v1, v0

    goto :goto_4

    :cond_11
    iget-object v2, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->G:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    if-nez v2, :cond_12

    goto/16 :goto_3

    :cond_12
    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->H:Lcom/vega/lvui/widget/TabIndicator;

    if-nez v1, :cond_13

    goto/16 :goto_3

    :cond_13
    new-instance v0, LX/10H;

    invoke-direct {v0, p0, v2, v6, v1}, LX/10H;-><init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;Lcom/vega/image/edit/view/ImageEditTextTabListView;ILcom/vega/lvui/widget/TabIndicator;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_14
    move-object v1, v5

    goto/16 :goto_2

    :cond_15
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->N0()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_1

    :cond_16
    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f092882

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_17

    goto/16 :goto_0

    :cond_17
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v2

    if-gtz v2, :cond_18

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->h0:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_8
    iput v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->i0:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_19

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_19

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    iput-boolean v6, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->j0:Z

    goto/16 :goto_0

    :cond_1b
    const/4 v0, 0x0

    goto :goto_8

    :cond_1c
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->R:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$registerSearchFragmentLifecycleCallbacks$callbacks$1;

    if-eqz v0, :cond_1d

    :goto_9
    return-void

    :cond_1d
    new-instance v1, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$registerSearchFragmentLifecycleCallbacks$callbacks$1;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$registerSearchFragmentLifecycleCallbacks$callbacks$1;-><init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;)V

    iput-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->R:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$registerSearchFragmentLifecycleCallbacks$callbacks$1;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    goto :goto_9
.end method

.method public final X0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v5, "1"

    const-string v6, "elements"

    const-string v7, "none"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "elements,"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",none"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v11, 0x1c0

    move-object/from16 v3, p1

    move-object v10, v9

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/image/utils/ImageEditorReporter;->P(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "show"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->e:Lcom/vega/edit/image/mode/ElementPanelTab;

    iget-object v0, v0, Lcom/vega/edit/image/mode/ElementPanelTab;->b:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->S:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->S:Z

    const-string v13, "show"

    const-string v14, "add_photo"

    const-string v15, "1"

    const-string v16, "elements"

    const-string v17, "none"

    const-string v18, "elements,add_photo,none"

    move-object v12, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v21, v11

    invoke-static/range {v12 .. v21}, Lcom/vega/edit/image/utils/ImageEditorReporter;->P(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v1, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/image/mode/ElementPanelTab;

    iget-object v0, v0, Lcom/vega/edit/image/mode/ElementPanelTab;->b:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/vega/edit/image/mode/ElementPanelTab;

    if-nez v1, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "default_to_enter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_1
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :sswitch_2
    const-string v0, "trigger_to_enter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v5, "default_enter"

    goto :goto_2

    :sswitch_3
    const-string v0, "click_to_enter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v5, "click"

    :cond_5
    :goto_2
    iget-object v6, v1, Lcom/vega/edit/image/mode/ElementPanelTab;->b:Ljava/lang/String;

    sget-object v2, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    const-string v9, "image_edit"

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->i:Ljava/lang/String;

    const-string v0, "image_edit_scene"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x5c5cbbae -> :sswitch_0
        0x35dafd -> :sswitch_1
        0x23063abb -> :sswitch_2
        0x7e2c94eb -> :sswitch_3
    .end sparse-switch
.end method

.method public final Y0(Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Lcom/vega/edit/image/mode/ElementPanelTab;)V
    .locals 22

    sget-object v1, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$WhenMappings;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x5

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    const-string v4, "sticker"

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageStatusParams;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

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

    move-result-object v17

    if-nez v17, :cond_2

    :cond_0
    const-string v17, ""

    :goto_0
    new-instance v2, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;

    const-string v6, "material"

    const-string v7, "image_edit"

    const-string v11, ""

    const-string v19, ""

    const v21, 0x1febee1

    move-object v0, v2

    move-object v5, v4

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v18, v3

    move-object/from16 v20, v3

    invoke-direct/range {v2 .. v21}, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v2, p1

    invoke-interface {v1, v2, v0, v3}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->f(Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final Z()V
    .locals 20

    move-object/from16 v4, p0

    invoke-super {v4}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    const/4 v13, 0x0

    iput-boolean v13, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->V:Z

    iput-boolean v13, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->X:Z

    iget-object v1, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->U:LX/10I;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v10, 0x0

    iput-object v10, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->U:LX/10I;

    const-string v1, "ImageEditElementsPanelV2"

    const-string v0, "onStop"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->R:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$registerSearchFragmentLifecycleCallbacks$callbacks$1;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;)V

    :cond_1
    iput-object v10, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->R:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$registerSearchFragmentLifecycleCallbacks$callbacks$1;

    iput v13, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->Q:I

    invoke-virtual {v4, v13}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->a1(Z)V

    sget-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting;->Companion:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v13, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->c:Z

    iget-boolean v0, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->g0:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/edit/image/view/base/BaseCorePanel;->j0()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->f0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iput-object v10, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->f0:Landroid/graphics/drawable/Drawable;

    iput-boolean v13, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->g0:Z

    :cond_3
    iget-boolean v0, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->j0:Z

    if-nez v0, :cond_15

    :goto_0
    iget-object v0, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditDockView;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lcom/vega/image/component/IImageEditDockView;->v6(Z)V

    :cond_4
    iget-object v1, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->F:Lcom/vega/image/edit/panel/element2/input/TextInputController;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->h()V

    iget-boolean v0, v1, Lcom/vega/image/edit/panel/element2/input/TextInputController;->p:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/vega/image/edit/panel/element2/input/TextInputController;->q:Z

    if-eqz v0, :cond_e

    :cond_5
    :goto_1
    invoke-virtual {v1}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->a()V

    iput-boolean v13, v1, Lcom/vega/image/edit/panel/element2/input/TextInputController;->p:Z

    iput-boolean v13, v1, Lcom/vega/image/edit/panel/element2/input/TextInputController;->q:Z

    iput-object v10, v1, Lcom/vega/image/edit/panel/element2/input/TextInputController;->r:Ljava/lang/String;

    iput-object v10, v1, Lcom/vega/image/edit/panel/element2/input/TextInputController;->s:Ljava/lang/String;

    :cond_6
    iget-object v1, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->E:Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->b:Lcom/vega/ui/widget/DisableScrollViewPager;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_7
    iput-object v10, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->E:Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;

    iget-object v0, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->J:Lcom/vega/ui/widget/DisableScrollViewPager;

    if-nez v0, :cond_d

    :goto_2
    iget-object v0, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->W0(Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;)V

    :cond_8
    invoke-virtual {v4}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->R0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/image/mode/PanelVisibleHeightEvent;

    invoke-direct {v0, v13, v13, v13}, Lcom/vega/edit/image/mode/PanelVisibleHeightEvent;-><init>(IIZ)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->R0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/image/mode/PanelVarHeightEvent;

    invoke-direct {v0, v13, v13}, Lcom/vega/edit/image/mode/PanelVarHeightEvent;-><init>(II)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->O0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-boolean v2, v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->s:Z

    :cond_9
    invoke-virtual {v4}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->O0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-boolean v13, v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->A:Z

    :cond_a
    iget-object v0, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->M:Landroidx/constraintlayout/widget/Group;

    if-nez v0, :cond_c

    :goto_3
    iput-object v10, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->O:Ljava/lang/Float;

    iget-object v0, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->U()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v0, v13}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    goto :goto_3

    :cond_d
    invoke-virtual {v0, v10}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    goto :goto_2

    :cond_e
    iput-boolean v2, v1, Lcom/vega/image/edit/panel/element2/input/TextInputController;->q:Z

    iget-object v0, v1, Lcom/vega/image/edit/panel/element2/input/TextInputController;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v0, v1, Lcom/vega/image/edit/panel/element2/input/TextInputController;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->g0:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v3}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :goto_4
    iget-object v0, v1, Lcom/vega/image/edit/panel/element2/input/TextInputController;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v5, ""

    if-nez v8, :cond_f

    move-object v8, v5

    :cond_f
    iget-object v0, v1, Lcom/vega/image/edit/panel/element2/input/TextInputController;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lcom/vega/image/edit/panel/element2/input/TextInputController;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/image/edit/panel/element2/input/TextInputController;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v9, "panel_up"

    :goto_5
    iget-object v3, v1, Lcom/vega/image/edit/panel/element2/input/TextInputController;->s:Ljava/lang/String;

    if-nez v3, :cond_10

    move-object v3, v5

    :cond_10
    iget-object v0, v1, Lcom/vega/image/edit/panel/element2/input/TextInputController;->r:Ljava/lang/String;

    if-nez v0, :cond_12

    :goto_6
    invoke-virtual {v1}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->d()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v7

    if-eqz v6, :cond_11

    invoke-static {v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v12

    :goto_7
    iget-object v0, v1, Lcom/vega/image/edit/panel/element2/input/TextInputController;->r:Ljava/lang/String;

    const/16 v19, 0x424

    move v14, v13

    move v15, v13

    move-object/from16 v18, v10

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v19}, Lcom/vega/libsticker/viewmodel/TextViewModel;->b7(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->d()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Lcom/vega/libsticker/viewmodel/TextViewModel;->X6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->d()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->a7()V

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->d()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v3

    const-string v0, "text"

    invoke-virtual {v3, v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->Z6(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/image/edit/panel/element2/input/TextInputController;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->O6()Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v0, v10, v3}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->b(Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/vega/image/edit/panel/element2/input/TextInputController;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->T6()Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;

    move-result-object v0

    invoke-static {v0, v10, v3}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->b(Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/vega/image/edit/panel/element2/input/TextInputController;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->f7()Lcom/vega/libmaterialpanel/tracking/MaterialItemGlobalTracker;

    move-result-object v0

    invoke-static {v0, v10, v3}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->b(Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_11
    move-object v11, v10

    move-object v12, v10

    goto :goto_7

    :cond_12
    move-object v5, v0

    goto :goto_6

    :cond_13
    const-string v9, "original"

    goto :goto_5

    :cond_14
    move-object v6, v10

    goto/16 :goto_4

    :cond_15
    iget-object v1, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f092882

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_16

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->i0:I

    if-eq v1, v0, :cond_16

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget v0, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->h0:I

    if-eq v1, v0, :cond_17

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    const/16 v0, 0x8

    iput v0, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->h0:I

    iput v13, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->i0:I

    iput-boolean v13, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->j0:Z

    goto/16 :goto_0
.end method

.method public final a1(Z)V
    .locals 7

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->P:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lez v6, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    sub-int v0, v6, v0

    invoke-static {v0, v3, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->d0:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->e0:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->d0:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->e0:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_2
    invoke-virtual {p0, v1, v6, v4}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->A0(IIZ)V

    :goto_1
    iput-boolean p1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->P:Z

    if-eqz p1, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, v2, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iput-object v5, v2, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->setTranslationY(F)V

    invoke-virtual {v2, v3}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->setTranslateEnable(Z)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iput-object v5, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->d0:Ljava/lang/Integer;

    iput-object v5, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->e0:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    iput-object v5, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->d0:Ljava/lang/Integer;

    iput-object v5, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->e0:Ljava/lang/Integer;

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->c0:I

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->E:Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->b()Lcom/vega/edit/image/mode/ElementPanelTab;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/vega/edit/image/mode/ElementPanelTab;->c:Z

    if-ne v0, v4, :cond_8

    :goto_2
    invoke-virtual {v2, v4}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->setTranslateEnable(Z)V

    new-instance v0, LX/10Q;

    invoke-direct {v0, p0}, LX/10Q;-><init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    const/4 v4, 0x0

    goto :goto_2
.end method

.method public final c1()V
    .locals 8

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->P:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v2, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    sub-int v0, v1, v0

    const/4 v4, 0x0

    invoke-static {v0, v4, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v3

    if-gtz v3, :cond_4

    return-void

    :cond_4
    new-instance v6, Landroid/graphics/Rect;

    iget v5, v7, Landroid/graphics/Rect;->left:I

    iget v2, v7, Landroid/graphics/Rect;->bottom:I

    sub-int v1, v2, v3

    iget v0, v7, Landroid/graphics/Rect;->right:I

    invoke-direct {v6, v5, v1, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_b

    :goto_1
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->R6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_a

    :goto_2
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->R6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v6

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_3
    sub-int/2addr v5, v6

    mul-int/lit8 v0, v5, 0x46

    int-to-float v0, v0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    float-to-int v0, v0

    add-int/2addr v0, v6

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    mul-int/lit8 v0, v5, 0x5a

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    add-int/2addr v0, v6

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    sub-int/2addr v1, v3

    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->u0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_8

    :goto_4
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->u0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_7

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_6

    goto/16 :goto_1
.end method

.method public final h0()Lcom/vega/image/dock/ImageEditDock;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->y:Lcom/vega/image/dock/ImageEditDock;

    return-object v0
.end method

.method public final k0()I
    .locals 2

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/edit/image/utils/ImageEditorHelper;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->r:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final l0()Lcom/vega/edit/image/view/elements/IEPanelLabel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->A:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    return-object v0
.end method

.method public final p0(Z)Z
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/image/mode/ImageEditorCompareActionEvent;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/mode/ImageEditorCompareActionEvent;-><init>(Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->R0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/image/mode/ImageTabViewModel;->o6(Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public final q0()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->E:Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->c()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->q0()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->x0()V

    return v1
.end method

.method public final t0(Ljava/util/Map;)V
    .locals 5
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

    const-string v0, "key_force_add_new_text"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    :goto_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->W:Z

    const-string v0, "elements_tab"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/image/mode/ElementPanelTab;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/vega/edit/image/mode/ElementPanelTab;

    :goto_1
    invoke-virtual {p0, v1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->T0(Lcom/vega/edit/image/mode/ElementPanelTab;)Lcom/vega/edit/image/mode/ElementPanelTab;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {p0, v2, v0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->Z0(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;Lcom/vega/edit/image/mode/ElementPanelTab;I)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->E:Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->c()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/edit/image/view/base/BaseCorePanel;->t0(Ljava/util/Map;)V

    :cond_0
    iget-object v1, v2, Lcom/vega/edit/image/mode/ElementPanelTab;->b:Ljava/lang/String;

    const-string v0, "trigger_to_enter"

    invoke-virtual {p0, v0, v1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->X0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "show_keyboard_default"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_1
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->F:Lcom/vega/image/edit/panel/element2/input/TextInputController;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->f(Lcom/vega/edit/image/mode/ElementPanelTab;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->o0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->z0()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->M:Landroidx/constraintlayout/widget/Group;

    if-nez v1, :cond_4

    :goto_3
    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->R(Z)V

    :cond_3
    return-void

    :cond_4
    xor-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    goto :goto_3

    :cond_5
    const/16 v0, 0x8

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    move-object v1, v4

    goto :goto_1

    :cond_8
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final w0()V
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->V(J)V

    :cond_0
    return-void
.end method

.method public final x0()V
    .locals 6

    move-object v4, p0

    iget-boolean v0, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->T:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v4, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    const-string v0, "key_element_edit_return_mode"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    :goto_1
    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->z0()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->P0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_2
    :goto_2
    iput-boolean v3, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->T:Z

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Lcom/vega/edit/image/utils/ImageEditorHelper;->w:I

    new-instance v2, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$collapseToStickerEditPanel$1;

    invoke-direct {v2, v4, v1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$collapseToStickerEditPanel$1;-><init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;Z)V

    const/4 v3, 0x0

    iget-object v1, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->K:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    if-nez v1, :cond_3

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$collapseToStickerEditPanel$1;->invoke()Ljava/lang/Object;

    :goto_3
    return-void

    :cond_3
    new-instance v0, LX/10G;

    invoke-direct/range {v0 .. v5}, LX/10G;-><init>(Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_4
    iget-object v0, v4, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->F:Lcom/vega/image/edit/panel/element2/input/TextInputController;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/image/edit/panel/element2/input/TextInputController;->g:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->z(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->P0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->K7()V

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    move-object v1, v2

    goto/16 :goto_1

    :cond_9
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final z0()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->E:Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->b()Lcom/vega/edit/image/mode/ElementPanelTab;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->i:Lcom/vega/edit/image/mode/ElementPanelTab;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->j:Lcom/vega/edit/image/mode/ElementPanelTab;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->k:Lcom/vega/edit/image/mode/ElementPanelTab;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->l:Lcom/vega/edit/image/mode/ElementPanelTab;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->m:Lcom/vega/edit/image/mode/ElementPanelTab;

    if-ne v1, v0, :cond_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0
.end method
