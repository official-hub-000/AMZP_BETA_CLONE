.class public final Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TabAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:[Lcom/vega/edit/retouch/hair/view/HairTab;

.field public final j:Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;

.field public final k:Lcom/vega/lvui/widget/TabIndicator;

.field public final l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lcom/vega/edit/retouch/hair/view/HairTab;Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;Lcom/vega/lvui/widget/TabIndicator;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/vega/edit/retouch/hair/view/HairTab;",
            "Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;",
            "Lcom/vega/lvui/widget/TabIndicator;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabAdapter;->i:[Lcom/vega/edit/retouch/hair/view/HairTab;

    iput-object p2, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabAdapter;->j:Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;

    iput-object p3, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabAdapter;->k:Lcom/vega/lvui/widget/TabIndicator;

    iput-object p4, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabAdapter;->l:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabAdapter;->i:[Lcom/vega/edit/retouch/hair/view/HairTab;

    array-length v0, v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabAdapter;->i:[Lcom/vega/edit/retouch/hair/view/HairTab;

    array-length v0, v1

    if-ge p2, v0, :cond_1

    aget-object v5, v1, p2

    iget-object v1, p1, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/vega/edit/retouch/hair/view/HairTab;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabAdapter;->j:Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-ne v5, v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    iget-object v2, p1, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabViewHolder;->e:Landroid/widget/TextView;

    if-eqz v3, :cond_2

    const/4 v0, -0x1

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabAdapter;->k:Lcom/vega/lvui/widget/TabIndicator;

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabViewHolder;->d:Landroid/view/View;

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, Lcom/vega/lvui/widget/TabIndicator;->b(Lcom/vega/lvui/widget/TabIndicator;Landroid/view/View;II)V

    :cond_0
    iget-object v1, p1, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabViewHolder;->d:Landroid/view/View;

    new-instance v0, LX/4hz;

    invoke-direct {v0, p0, v5}, LX/4hz;-><init>(Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabAdapter;Lcom/vega/edit/retouch/hair/view/HairTab;)V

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

    const v1, 0x7f0c08b6

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
