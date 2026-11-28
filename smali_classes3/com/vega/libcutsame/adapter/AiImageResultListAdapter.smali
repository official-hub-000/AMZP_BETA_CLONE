.class public final Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$Companion;,
        Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;->i:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;->j:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;->k:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final W(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->e:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    if-ne v1, v2, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    goto :goto_0
.end method

.method public final X()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;->k:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    check-cast p1, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder$bind$1;

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;->n:Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;

    invoke-direct {v1, v0, p2, v2}, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder$bind$1;-><init>(Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;ILcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;)V

    invoke-static {v4, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;->h:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v1, p1, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;->d:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->f:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iget-object v0, p1, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;->m:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;->m:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;->k:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->c:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;->l:Landroid/widget/TextView;

    const v0, 0x7f122cfb

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v0

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->a:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v3, p1, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;->d:Landroid/widget/ImageView;

    sget-object v7, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder$bind$2;->e:Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder$bind$2;

    const/16 v8, 0x178

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-static/range {v0 .. v8}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->d(Lcom/vega/core/image/IGlideImageLoader;Ljava/lang/String;ILandroid/widget/ImageView;IIILkotlin/jvm/functions/Function1;I)V

    :goto_1
    return-void

    :cond_0
    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;->h:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;->n:Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;

    iget-object v0, v0, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;->i:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;->i:Landroid/widget/ImageView;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;->l:Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->d:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->m:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;->m:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;->m:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;->k:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v4

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->a:Ljava/lang/String;

    iget-object v7, p1, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;->d:Landroid/widget/ImageView;

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-static/range {v4 .. v9}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IGlideImageLoader;Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;II)V

    goto :goto_1

    :cond_5
    iget-object v0, p1, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    new-instance v2, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;

    const v1, 0x7f0c06e5

    const/4 v0, 0x0

    invoke-virtual {v3, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p0, v0}, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter$NormalResultHolder;-><init>(Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;Landroid/view/View;)V

    return-object v2
.end method
