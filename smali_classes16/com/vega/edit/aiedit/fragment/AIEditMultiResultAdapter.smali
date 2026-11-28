.class public final Lcom/vega/edit/aiedit/fragment/AIEditMultiResultAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/edit/aiedit/AiEditViewModel;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aimoment/TemplateData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiedit/AiEditViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultAdapter;->i:Lcom/vega/edit/aiedit/AiEditViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultAdapter;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    check-cast p1, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aimoment/TemplateData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->k:Ljava/lang/Integer;

    iput-object v2, p1, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->l:Lcom/vega/aimoment/TemplateData;

    iget-object v1, p1, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->f:Lcom/vega/ui/widget/MarqueeTextView;

    iget-object v0, v2, Lcom/vega/aimoment/TemplateData;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    iget-object v4, p1, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v5, v2, Lcom/vega/aimoment/TemplateData;->d:Ljava/lang/String;

    const v7, 0x7f0808b8

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    iget-object v6, p1, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->m:Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder$blurProcessor$1;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface/range {v3 .. v8}, Lcom/vega/core/image/IImageLoader;->f(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/BasePostprocessor;II)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder$bindViewHolder$1;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder$bindViewHolder$1;-><init>(Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->i:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder$bindViewHolder$2;

    invoke-direct {v0, p1, v2}, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder$bindViewHolder$2;-><init>(Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;Lcom/vega/aimoment/TemplateData;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/multicutsame/model/Init;->a:Lcom/vega/multicutsame/model/Init;

    invoke-virtual {p1, v0}, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->f0(Lcom/vega/multicutsame/model/MultiCutSameUiState;)V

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

    const v1, 0x7f0c06cb

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultAdapter;->i:Lcom/vega/edit/aiedit/AiEditViewModel;

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/aiedit/AiEditViewModel;)V

    return-object v1
.end method
