.class public final Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$Companion;,
        Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$DigitalHumanPresenterData;,
        Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$DigitalHumanPresenterResponse;,
        Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter;,
        Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterViewHolder;,
        Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FooterTipViewHolder;,
        Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$ISecondPanelDispatcher;,
        Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$OnPresenterSelectedListener;,
        Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterAdapter;,
        Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterViewHolder;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Landroid/widget/CheckBox;

.field public final e:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter;

.field public final f:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterAdapter;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroidx/recyclerview/widget/RecyclerView;

.field public j:Landroid/widget/TextView;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            "Lcom/vega/edit/digitalhuman/DigitalHumanPresenterResourceData;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/lang/String;

.field public n:LX/2Ck;

.field public o:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public p:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public q:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$OnPresenterSelectedListener;

.field public r:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$ISecondPanelDispatcher;

.field public final s:Lcom/vega/libeffect/repository/ResourcePoolRepository;

.field public final t:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/vega/textaihuman/model/DigitalHumanCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v6, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter;

    invoke-direct {v6, p0}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter;-><init>(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;)V

    iput-object v6, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->e:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter;

    new-instance v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterAdapter;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterAdapter;-><init>(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;)V

    iput-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->f:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterAdapter;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->l:Ljava/util/Map;

    new-instance v0, Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-direct {v0}, Lcom/vega/libeffect/repository/ResourcePoolRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->s:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->t:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->u:Ljava/util/HashSet;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->v:Ljava/util/Map;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0414

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f09241f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->a:Landroid/view/View;

    const v0, 0x7f091447

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$initView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$initView$1$1;-><init>(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->b:Landroid/view/View;

    const v0, 0x7f092b92

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/CheckBox;

    new-instance v0, LX/2Db;

    invoke-direct {v0, p0}, LX/2Db;-><init>(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->d:Landroid/widget/CheckBox;

    const v1, 0x7f0910f6

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->g:Landroid/view/View;

    sget-object v0, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->a:Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->c:Z

    if-nez v0, :cond_0

    invoke-static {p0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/1tB;

    invoke-direct {v2, p0}, LX/1tB;-><init>(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    const v0, 0x7f092b99

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$initView$4$1;

    invoke-direct {v0, v3}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$initView$4$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$initView$4$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$initView$4$2;-><init>(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->d0()V

    return-void
.end method


# virtual methods
.method public final Q(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterViewHolder;
    .locals 4

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->k:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    invoke-virtual {v0, p1}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->containsDigitalHuman(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getDigitalHumanList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterViewHolder;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterViewHolder;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterViewHolder;->d:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    return-object v3

    :cond_2
    move-object v1, v3

    goto :goto_2

    :cond_3
    const/4 v0, -0x1

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public final R(Z)V
    .locals 4

    iget-object v1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->e:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter;

    const/4 v3, 0x1

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter;->i:Z

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->p:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->k:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->S(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanCategory;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->e:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final S(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanCategory;
    .locals 5

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->k:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getDigitalHumanList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v2

    :cond_3
    check-cast v4, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    :cond_4
    return-object v4
.end method

.method public final U(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/DigitalHumanPresenterResourceData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/DigitalHumanPresenterResourceData;->b:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final V(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Z)V
    .locals 7

    iget-object v1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->k:Ljava/util/List;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->S(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanCategory;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->p:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const/4 v5, -0x1

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->S(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanCategory;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v3

    :goto_0
    invoke-virtual {p0, p1}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->S(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanCategory;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getDigitalHumanList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    :goto_1
    iget-object v2, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->p:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->S(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanCategory;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getDigitalHumanList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1
    iput-object v1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->o:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object p1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->p:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v2, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->e:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_3
    iget-object v2, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->f:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterAdapter;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_5
    if-eqz p2, :cond_9

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/DigitalHumanPresenterResourceData;

    if-nez v0, :cond_8

    return-void

    :cond_6
    const/4 v4, -0x1

    goto/16 :goto_1

    :cond_7
    const/4 v3, -0x1

    goto/16 :goto_0

    :cond_8
    iget-object v2, v0, Lcom/vega/edit/digitalhuman/DigitalHumanPresenterResourceData;->b:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->q:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$OnPresenterSelectedListener;

    if-eqz v1, :cond_9

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/DigitalHumanPresenterResourceData;->c:Ljava/lang/String;

    invoke-interface {v1, p1, v2, v0}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$OnPresenterSelectedListener;->a(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v0, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;->a:Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;->c()V

    sget-object v0, Lcom/vega/edit/digitalhuman/render/resource/FigureEffectDownloader;->a:Lcom/vega/edit/digitalhuman/render/resource/FigureEffectDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/digitalhuman/render/resource/FigureEffectDownloader;->a(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    return-void
.end method

.method public final W()V
    .locals 4

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "presenterRV"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    if-gt v3, v2, :cond_2

    :goto_0
    if-ltz v3, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->k:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->k:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->u:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "show_ai_avatar_presenter"

    invoke-virtual {p0, v0, v1}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->X(Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanCategory;)V

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->u:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eq v3, v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final X(Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanCategory;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "ai_avatar_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "panel_level"

    const-string v0, "primary"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->v:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, p1, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final Z(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;JLjava/lang/Boolean;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->v:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "type"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "cc4b_ad_maker"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "digital_human_presenter_download"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b0(JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->v:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "err_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, "err_msg"

    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "enter_from"

    const-string v0, "cc4b_ad_maker"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "digital_human_presenter_fetch"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "ai_avatar_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    const-string v0, "ai_avatar_name"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "panel_level"

    const-string v0, "secondary"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->v:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, p2, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final d0()V
    .locals 6

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->a:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "loadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    const-string v0, "presenterRV"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->b:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "failStateView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->d:Landroid/widget/CheckBox;

    if-nez v0, :cond_3

    const-string v0, "applyToAllBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/gallery/Utils;->h(Landroid/view/View;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$triggerFetchData$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$triggerFetchData$1;-><init>(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    return-void
.end method

.method public final e0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Z)V
    .locals 7

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/DigitalHumanPresenterResourceData;

    invoke-static {v0}, Lcom/vega/edit/digitalhuman/DigitalHumanPresenterResourceDataKt;->a(Lcom/vega/edit/digitalhuman/DigitalHumanPresenterResourceData;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->V(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Z)V

    :goto_0
    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->o:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {p0, p1}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->Q(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterViewHolder;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterViewHolder;->g:Lcom/vega/ui/widget/ItemLoadingView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterViewHolder;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_2

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    :goto_1
    new-instance v4, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$triggerSelectPresenter$1;

    invoke-direct {v4, p0, p1, p2, v2}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$triggerSelectPresenter$1;-><init>(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    goto :goto_1
.end method

.method public final getPresenterSelectedListener()Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$OnPresenterSelectedListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->q:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$OnPresenterSelectedListener;

    return-object v0
.end method

.method public final getSecondPanelDispatcher()Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$ISecondPanelDispatcher;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->r:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$ISecondPanelDispatcher;

    return-object v0
.end method

.method public final getSelectedPresenter()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->p:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    return-object v0
.end method

.method public final setApplyText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->d:Landroid/widget/CheckBox;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setCurrentPresenter(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->m:Ljava/lang/String;

    new-instance v0, LX/2Ck;

    invoke-direct {v0, p0, p1}, LX/2Ck;-><init>(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->n:LX/2Ck;

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->k:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->n:LX/2Ck;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2Ck;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->n:LX/2Ck;

    :cond_1
    return-void
.end method

.method public final setPresenterSelectedListener(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$OnPresenterSelectedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->q:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$OnPresenterSelectedListener;

    return-void
.end method

.method public final setSecondPanelDispatcher(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$ISecondPanelDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->r:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$ISecondPanelDispatcher;

    return-void
.end method

.method public final setSelectedPresenter(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->p:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    return-void
.end method
