.class public final Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewAdapter;
.super Lcom/vega/ui/viewholder/AbsAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ui/viewholder/AbsAdapter<",
        "Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;",
        "Lcom/lemon/lv/data/ToneType;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

.field public final l:I

.field public final m:I

.field public n:Lcom/vega/ui/viewholder/ItemClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/viewholder/ItemClickListener<",
            "Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/ToneType;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/ToneType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/viewholder/AbsAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewAdapter;->k:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    iput p2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewAdapter;->l:I

    iput p3, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewAdapter;->m:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewAdapter;->o:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewAdapter;->p:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Z(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/ToneType;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewAdapter;->p:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->isCommercial()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewAdapter;->k:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->C()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewAdapter;->p:Ljava/util/List;

    :goto_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTtsNewFrameworkConfig()Lcom/lemon/lv/config/TTSNewFrameworkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TTSNewFrameworkConfig;->a()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v1

    const-string v0, "microsoft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v1

    const-string v0, "11labs"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewAdapter;->o:Ljava/util/List;

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    :cond_5
    invoke-super {p0, v3}, Lcom/vega/ui/viewholder/AbsAdapter;->Z(Ljava/util/List;)V

    return-void
.end method

.method public final a0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewAdapter;->p:Ljava/util/List;

    :goto_0
    invoke-super {p0, v0}, Lcom/vega/ui/viewholder/AbsAdapter;->Z(Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewAdapter;->o:Ljava/util/List;

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    check-cast p1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/viewholder/AbsAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    invoke-virtual {p1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->h0(Lcom/lemon/lv/data/ToneType;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewAdapter;->n:Lcom/vega/ui/viewholder/ItemClickListener;

    iput-object v0, p1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->j:Lcom/vega/ui/viewholder/ItemClickListener;

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c12f1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewAdapter;->k:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    iget v1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewAdapter;->l:I

    iget v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewAdapter;->m:I

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;-><init>(Landroid/view/View;Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;II)V

    return-object v3
.end method
