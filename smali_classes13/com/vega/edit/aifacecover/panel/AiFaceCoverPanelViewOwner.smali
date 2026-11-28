.class public final Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$Companion;,
        Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic N:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/LinearLayout;

.field public final G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/ui/SliderView;",
            ">;"
        }
    .end annotation
.end field

.field public H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public I:Z

.field public J:Landroid/animation/ObjectAnimator;

.field public K:Ljava/lang/String;

.field public L:Z

.field public M:Z

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Ljava/lang/String;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lcom/vega/edit/aifacecover/panel/AiFaceCoverFaceAdapter;

.field public final v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:Z

.field public final x:Lcom/vega/edit/aifacecover/panel/StylePreviewAdapter;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 4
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

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "ai_face_cover"

    iput-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->r:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->t:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/aifacecover/panel/AiFaceCoverFaceAdapter;

    new-instance v0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$faceAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$faceAdapter$1;-><init>(Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverFaceAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->u:Lcom/vega/edit/aifacecover/panel/AiFaceCoverFaceAdapter;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->v:Ljava/util/Set;

    new-instance v3, Lcom/vega/edit/aifacecover/panel/StylePreviewAdapter;

    new-instance v2, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$styleAdapter$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$styleAdapter$1;-><init>(Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;)V

    new-instance v1, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$styleAdapter$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$styleAdapter$2;-><init>(Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$styleAdapter$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$styleAdapter$3;-><init>(Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/aifacecover/panel/StylePreviewAdapter;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->x:Lcom/vega/edit/aifacecover/panel/StylePreviewAdapter;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->G:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->H:Ljava/util/List;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_aifacecover_panel_AiFaceCoverPanelViewOwner_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static h0(Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;)I
    .locals 6

    iget v5, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->c:F

    iget v4, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->d:F

    sub-float/2addr v5, v4

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/16 v2, 0x64

    if-nez v0, :cond_1

    iget v1, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->b:F

    sub-float/2addr v1, v4

    div-float/2addr v1, v5

    int-to-float v0, v2

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0, v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->b:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0, v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    return v0
.end method

.method public static j0(Landroid/view/View;Z)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->j0(Landroid/view/View;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x43a48000    # 329.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v2
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 6

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->M:Z

    const v0, 0x7f0c0f94

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->y:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->f0()V

    const v0, 0x7f0901f7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->z:Landroid/view/View;

    const v0, 0x7f0901f0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->A:Landroid/view/View;

    const v0, 0x7f0901f3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->B:Landroid/view/View;

    const v0, 0x7f093c74

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->C:Landroid/widget/TextView;

    const v0, 0x7f093c75

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->D:Landroid/widget/TextView;

    const v0, 0x7f093c73

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->E:Landroid/widget/TextView;

    const v0, 0x7f0922e1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->F:Landroid/widget/LinearLayout;

    const-string v1, "adjustParamsContainer"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->F:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const v0, 0x7f091d73

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3gP;

    invoke-direct {v0, p0}, LX/3gP;-><init>(Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f091d71

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3gL;

    invoke-direct {v0, p0}, LX/3gL;-><init>(Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f091d72

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3gM;

    invoke-direct {v0, p0}, LX/3gM;-><init>(Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f093c72

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3gN;

    invoke-direct {v0, p0}, LX/3gN;-><init>(Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0930cf

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->u:Lcom/vega/edit/aifacecover/panel/AiFaceCoverFaceAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v1, Lcom/vega/edit/aifacecover/panel/HorizontalGapDecoration;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/panel/HorizontalGapDecoration;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const v0, 0x7f0930d0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v0, 0x5

    invoke-direct {v1, v0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->x:Lcom/vega/edit/aifacecover/panel/StylePreviewAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v1, Lcom/vega/edit/aifacecover/panel/StyleGridGapDecoration;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/panel/StyleGridGapDecoration;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->i0()Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$observePanelState$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$observePanelState$1;-><init>(Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "skip_initial_scan"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->i0()Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->R6()V

    :cond_3
    return-object v3
.end method

.method public final Z()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->J:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->J:Landroid/animation/ObjectAnimator;

    iget-boolean v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->L:Z

    if-nez v0, :cond_1

    :goto_0
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->L:Z

    iget-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final f0()V
    .locals 6

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x43a48000    # 329.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v5

    iget-object v4, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->y:Landroid/view/View;

    const-string v3, "rootView"

    const/4 v2, 0x0

    if-nez v4, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->y:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    if-nez v1, :cond_2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v0, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_2
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->y:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, v5}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->y:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->y:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_6
    move-object v2, v0

    goto :goto_1

    :cond_7
    move-object v0, v2

    goto :goto_0
.end method

.method public final i0()Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->i0()Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->e:Z

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->i0()Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->s6()V

    iput-boolean v2, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->M:Z

    :goto_0
    return v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState;

    :goto_1
    instance-of v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Scanning;

    if-nez v0, :cond_2

    instance-of v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Checking;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->i0()Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->q6()V

    iput-boolean v2, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->M:Z

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->M:Z

    iput-boolean v2, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->M:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->i0()Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->B6()V

    :goto_2
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v3

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->i0()Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->C6()V

    goto :goto_2
.end method
