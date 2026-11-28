.class public final Lcom/vega/aimoment/style/VideoTypeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/style/VideoTypeAdapter$VideoTypeItemHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aimoment/setting/TypeItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/aimoment/style/SelectionManager;

.field public final l:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/vega/aimoment/setting/TypeItemData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/aimoment/style/SelectionManager;Lkotlin/jvm/functions/Function2;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/setting/TypeItemData;",
            ">;",
            "Lcom/vega/aimoment/style/SelectionManager;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/aimoment/setting/TypeItemData;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/aimoment/style/VideoTypeAdapter;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aimoment/style/VideoTypeAdapter;->j:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/aimoment/style/VideoTypeAdapter;->k:Lcom/vega/aimoment/style/SelectionManager;

    iput-object p4, p0, Lcom/vega/aimoment/style/VideoTypeAdapter;->l:Lkotlin/jvm/functions/Function2;

    iput p5, p0, Lcom/vega/aimoment/style/VideoTypeAdapter;->m:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/style/VideoTypeAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vega/aimoment/style/VideoTypeAdapter$VideoTypeItemHolder;

    iget-object v1, p1, Lcom/vega/aimoment/style/VideoTypeAdapter$VideoTypeItemHolder;->d:Landroid/widget/TextView;

    iget v0, p0, Lcom/vega/aimoment/style/VideoTypeAdapter;->m:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setWidth(I)V

    iget-object v0, p0, Lcom/vega/aimoment/style/VideoTypeAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aimoment/setting/TypeItemData;

    iget-object v0, p0, Lcom/vega/aimoment/style/VideoTypeAdapter;->k:Lcom/vega/aimoment/style/SelectionManager;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/aimoment/style/SelectionManager;->b:Lcom/vega/aimoment/setting/TypeItemData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/TypeItemData;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/aimoment/setting/TypeItemData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/aimoment/style/VideoTypeAdapter;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aimoment/style/VideoTypeAdapter;->k:Lcom/vega/aimoment/style/SelectionManager;

    iget-object v0, v0, Lcom/vega/aimoment/style/SelectionManager;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/vega/aimoment/style/VideoTypeAdapter$VideoTypeItemHolder;->d:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p1, Lcom/vega/aimoment/style/VideoTypeAdapter$VideoTypeItemHolder;->d:Landroid/widget/TextView;

    const-string v0, "#FAFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v1, p1, Lcom/vega/aimoment/style/VideoTypeAdapter$VideoTypeItemHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/aimoment/setting/TypeItemData;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/aimoment/style/VideoTypeAdapter$onBindViewHolder$1$2;

    invoke-direct {v0, p0, p1, v2}, Lcom/vega/aimoment/style/VideoTypeAdapter$onBindViewHolder$1$2;-><init>(Lcom/vega/aimoment/style/VideoTypeAdapter;Lcom/vega/aimoment/style/VideoTypeAdapter$VideoTypeItemHolder;Lcom/vega/aimoment/setting/TypeItemData;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0209

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/aimoment/style/VideoTypeAdapter$VideoTypeItemHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/aimoment/style/VideoTypeAdapter$VideoTypeItemHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
