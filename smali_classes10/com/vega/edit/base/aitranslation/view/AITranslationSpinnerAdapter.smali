.class public final Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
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
            "Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageItem;",
            ">;"
        }
    .end annotation
.end field

.field public k:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter;->i:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final C(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_2

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter;->k:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter;->k:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter;->k:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageItem;

    iget v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter;->k:I

    const/4 v4, 0x0

    if-ne p2, v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter;->j:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne p2, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewHolder;->i:Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageItem;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageItem;->b:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewHolder;->j:LX/3Im;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    iput-object v2, p1, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewHolder;->i:Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageItem;

    iget-object v1, p1, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewHolder;->f:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewHolder;->h:Landroid/view/View;

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3In;

    invoke-direct {v0, p1}, LX/3In;-><init>(Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewHolder;->f:Landroid/widget/TextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p1, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewHolder;->g:Landroid/view/View;

    xor-int/lit8 v0, v4, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, v2, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageItem;->b:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewHolder;->j:LX/3Im;

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void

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

    const v1, 0x7f0c071b

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter$onCreateViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter$onCreateViewHolder$1;-><init>(Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter;)V

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
