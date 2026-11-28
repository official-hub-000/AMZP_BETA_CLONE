.class public final Lcom/vega/edit/matting/view/VideoMattingPanel$TabAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/matting/view/VideoMattingPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TabAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/matting/view/VideoMattingPanel$TabViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:[Lcom/vega/edit/matting/view/MattingTab;

.field public final j:Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

.field public final k:Lcom/vega/lvui/widget/TabIndicator;

.field public final l:Z


# direct methods
.method public constructor <init>([Lcom/vega/edit/matting/view/MattingTab;Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;Lcom/vega/lvui/widget/TabIndicator;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/matting/view/VideoMattingPanel$TabAdapter;->i:[Lcom/vega/edit/matting/view/MattingTab;

    iput-object p2, p0, Lcom/vega/edit/matting/view/VideoMattingPanel$TabAdapter;->j:Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    iput-object p3, p0, Lcom/vega/edit/matting/view/VideoMattingPanel$TabAdapter;->k:Lcom/vega/lvui/widget/TabIndicator;

    iput-boolean p4, p0, Lcom/vega/edit/matting/view/VideoMattingPanel$TabAdapter;->l:Z

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel$TabAdapter;->i:[Lcom/vega/edit/matting/view/MattingTab;

    array-length v0, v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Lcom/vega/edit/matting/view/VideoMattingPanel$TabViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/matting/view/VideoMattingPanel$TabAdapter;->i:[Lcom/vega/edit/matting/view/MattingTab;

    array-length v0, v1

    if-ge p2, v0, :cond_1

    aget-object v5, v1, p2

    iget-object v1, p1, Lcom/vega/edit/matting/view/VideoMattingPanel$TabViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/vega/edit/matting/view/MattingTab;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel$TabAdapter;->j:Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-ne v5, v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    iget-object v2, p1, Lcom/vega/edit/matting/view/VideoMattingPanel$TabViewHolder;->e:Landroid/widget/TextView;

    if-eqz v3, :cond_2

    const/4 v0, -0x1

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/edit/matting/view/VideoMattingPanel$TabAdapter;->k:Lcom/vega/lvui/widget/TabIndicator;

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/vega/edit/matting/view/VideoMattingPanel$TabViewHolder;->d:Landroid/view/View;

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, Lcom/vega/lvui/widget/TabIndicator;->b(Lcom/vega/lvui/widget/TabIndicator;Landroid/view/View;II)V

    :cond_0
    iget-object v1, p1, Lcom/vega/edit/matting/view/VideoMattingPanel$TabViewHolder;->d:Landroid/view/View;

    new-instance v0, LX/11c;

    invoke-direct {v0, p0, v5}, LX/11c;-><init>(Lcom/vega/edit/matting/view/VideoMattingPanel$TabAdapter;Lcom/vega/edit/matting/view/MattingTab;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060649

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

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

    const v1, 0x7f0c0863

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/matting/view/VideoMattingPanel$TabViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/view/VideoMattingPanel$TabViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
