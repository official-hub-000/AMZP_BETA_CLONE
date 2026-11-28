.class public final Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$Companion;,
        Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter;,
        Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigOptionViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigOptionViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/ailabagent/trendsagent/data/ModelConfig;",
            "Lcom/vega/ailabagent/trendsagent/data/ConfigItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/trendsagent/data/ModelConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$Companion;-><init>()V

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter;->k:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/ailabagent/trendsagent/data/ModelConfig;",
            "-",
            "Lcom/vega/ailabagent/trendsagent/data/ConfigItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter;->i:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/trendsagent/data/ModelConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/ModelConfig;->g()I

    move-result v2

    sget-object v1, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter;->k:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    check-cast p1, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigOptionViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/trendsagent/data/ModelConfig;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigOptionViewHolder;->e:Landroid/widget/TextView;

    if-nez v1, :cond_5

    :goto_0
    iget-object v2, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigOptionViewHolder;->f:Landroid/widget/TextView;

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/vega/ailabagent/trendsagent/data/ModelConfig;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_1
    iget-object v5, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigOptionViewHolder;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_2

    iget-object v4, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigOptionViewHolder;->i:Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigOptionViewHolder;->h:Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter;

    if-nez v0, :cond_1

    new-instance v2, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter;

    iget v1, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigOptionViewHolder;->d:I

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigOptionViewHolder$bind$2$1;

    invoke-direct {v0, v4}, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigOptionViewHolder$bind$2$1;-><init>(Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter;-><init>(ILkotlin/jvm/functions/Function2;)V

    iput-object v2, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigOptionViewHolder;->h:Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigOptionViewHolder;->h:Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v5, v0}, Lcom/vega/ui/util/RecyclerViewExKt;->b(Landroidx/recyclerview/widget/RecyclerView;I)V

    :goto_2
    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigOptionViewHolder;->h:Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter;

    if-eqz v0, :cond_2

    iput-object v3, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter;->k:Lcom/vega/ailabagent/trendsagent/data/ModelConfig;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lcom/vega/ailabagent/trendsagent/data/ModelConfig;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c086d

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigOptionViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1, p2}, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigOptionViewHolder;-><init>(Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter;Landroid/view/View;I)V

    return-object v0
.end method
