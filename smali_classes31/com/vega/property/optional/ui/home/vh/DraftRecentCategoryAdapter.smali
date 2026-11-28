.class public final Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/property/optional/ui/home/vh/ToolCategoryViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryItem;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryItem;",
            ">;"
        }
    .end annotation
.end field

.field public k:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryItem;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryAdapter;->i:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryAdapter;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Lcom/vega/property/optional/ui/home/vh/ToolCategoryViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryItem;

    iget-object v1, p1, Lcom/vega/property/optional/ui/home/vh/ToolCategoryViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v2, Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryItem;->b:I

    iget v0, p0, Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryAdapter;->k:I

    if-ne v1, v0, :cond_1

    iget-object v1, p1, Lcom/vega/property/optional/ui/home/vh/ToolCategoryViewHolder;->e:Landroid/widget/TextView;

    const/16 v0, 0x258

    invoke-static {v1, v0}, Lcom/vega/property/usecase/draftguide/DraftGuideSnackBarHelperKt;->a(Landroid/widget/TextView;I)V

    iget-object v1, p1, Lcom/vega/property/optional/ui/home/vh/ToolCategoryViewHolder;->e:Landroid/widget/TextView;

    const-string v0, "#090C14"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    iget-object v1, p1, Lcom/vega/property/optional/ui/home/vh/ToolCategoryViewHolder;->d:Landroid/view/View;

    new-instance v0, LX/0FG;

    invoke-direct {v0, p0, v2, p2}, LX/0FG;-><init>(Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryAdapter;Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryItem;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, Lcom/vega/property/optional/ui/home/vh/ToolCategoryViewHolder;->e:Landroid/widget/TextView;

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, Lcom/vega/property/usecase/draftguide/DraftGuideSnackBarHelperKt;->a(Landroid/widget/TextView;I)V

    iget-object v1, p1, Lcom/vega/property/optional/ui/home/vh/ToolCategoryViewHolder;->e:Landroid/widget/TextView;

    const-string v0, "#801C283D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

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

    const v1, 0x7f0c07af

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/ToolCategoryViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/property/optional/ui/home/vh/ToolCategoryViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
