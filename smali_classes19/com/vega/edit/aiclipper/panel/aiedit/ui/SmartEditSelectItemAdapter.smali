.class public final Lcom/vega/edit/aiclipper/panel/aiedit/ui/SmartEditSelectItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/aiclipper/panel/aiedit/ui/SmartEditSelectItemHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/ui/SelectableItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SmartEditSelectItemAdapter;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SmartEditSelectItemAdapter;->j:Landroidx/lifecycle/LiveData;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SmartEditSelectItemAdapter;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SmartEditSelectItemAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SmartEditSelectItemHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SmartEditSelectItemAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SelectableItem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SmartEditSelectItemHolder;->g:Landroid/widget/TextView;

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SelectableItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SmartEditSelectItemHolder;->h:Lcom/vega/edit/aiclipper/panel/aiedit/ui/TagImageView;

    iget-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SelectableItem;->b:Ljava/lang/String;

    iget v1, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SelectableItem;->c:I

    iget v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SelectableItem;->d:I

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/TagImageView;->a(IILjava/lang/String;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SmartEditSelectItemHolder$onBind$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SmartEditSelectItemHolder$onBind$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/ui/SmartEditSelectItemHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c117f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SmartEditSelectItemHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SmartEditSelectItemAdapter;->j:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SmartEditSelectItemAdapter;->k:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SmartEditSelectItemHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
