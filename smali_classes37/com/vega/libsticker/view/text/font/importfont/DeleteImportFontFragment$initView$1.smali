.class public final Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$initView$1;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$DeleteFontViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic i:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$initView$1;->i:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$initView$1;->i:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->n4()Lcom/vega/libsticker/viewmodel/ImportFontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$DeleteFontViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$initView$1;->i:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->n4()Lcom/vega/libsticker/viewmodel/ImportFontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/vega/libsticker/utils/ImportFontsUtils;->a:Lcom/vega/libsticker/utils/ImportFontsUtils;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/utils/ImportFontsUtils;->l(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v5

    iget-object v2, p1, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$DeleteFontViewHolder;->d:Landroid/widget/TextView;

    const-string v1, "."

    invoke-static {v3, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/2yG;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$DeleteFontViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p1, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$DeleteFontViewHolder;->d:Landroid/widget/TextView;

    const-string v0, "#99ffffff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p1, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$DeleteFontViewHolder;->e:Landroid/widget/CheckBox;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p1, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$DeleteFontViewHolder;->e:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$initView$1;->i:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->n4()Lcom/vega/libsticker/viewmodel/ImportFontViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$initView$1;->i:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

    new-instance v0, LX/0dt;

    invoke-direct {v0, v1, v4, p1, v3}, LX/0dt;-><init>(Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$DeleteFontViewHolder;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    move-object v0, v3

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$DeleteFontViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0c07ec

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$DeleteFontViewHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
