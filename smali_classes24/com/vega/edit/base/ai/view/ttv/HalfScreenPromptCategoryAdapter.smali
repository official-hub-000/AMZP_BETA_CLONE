.class public final Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter$HalfScreenPromptCategoryViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter$HalfScreenPromptCategoryViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/lv/config/TtvAIWriteCategory;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/TtvAIWriteCategory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/lv/config/TtvAIWriteCategory;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter;->j:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter;->k:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter$HalfScreenPromptCategoryViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter;->l:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/TtvAIWriteCategory;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p1, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter$HalfScreenPromptCategoryViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteCategory;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter$HalfScreenPromptCategoryViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteCategory;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter$onBindViewHolder$1;

    invoke-direct {v0, p0, v2, p2}, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter$onBindViewHolder$1;-><init>(Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter;Lcom/lemon/lv/config/TtvAIWriteCategory;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteCategory;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {p2, v0, v3, v2, v1}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter$HalfScreenPromptCategoryViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0c096a

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter$HalfScreenPromptCategoryViewHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
