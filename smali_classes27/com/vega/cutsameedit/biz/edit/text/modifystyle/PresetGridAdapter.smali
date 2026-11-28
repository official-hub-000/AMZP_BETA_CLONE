.class public final Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$Companion;,
        Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final j:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

.field public final k:Lcom/vega/edit/base/service/IStickerReportService;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/preset/TextPresetItem;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public o:Lcom/vega/edit/base/preset/TextPresetItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->j:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->k:Lcom/vega/edit/base/service/IStickerReportService;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->l:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->m:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->n:I

    return-void
.end method


# virtual methods
.method public final W(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;I)V
    .locals 34

    const-string v5, ""

    move-object/from16 v2, p1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/preset/TextPresetItem;

    iget-object v4, v2, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f082a6c

    invoke-virtual {v4, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;->d:Lcom/vega/edit/base/preset/TextPresetItem;

    iget-object v4, v3, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->l:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->j:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->r:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/vega/edit/base/preset/TextPresetItem;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-nez v5, :cond_3

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v11, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$1;

    invoke-direct {v11, v3, v1, v2, v10}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;Lcom/vega/edit/base/preset/TextPresetItem;Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v4

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->o:Lcom/vega/edit/base/preset/TextPresetItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetItem;->getName()Ljava/lang/String;

    move-result-object v10

    :cond_1
    invoke-virtual {v1}, Lcom/vega/edit/base/preset/TextPresetItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;->g:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;

    iput v4, v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->n:I

    :goto_1
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$2;

    invoke-direct {v0, v4, v3, v2}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$onBindViewHolder$2;-><init>(ILcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-interface {v4, v5, v0, v7}, Lcom/vega/core/image/IImageLoader;->c(Landroid/graphics/Bitmap;Lcom/facebook/drawee/view/SimpleDraweeView;I)V

    goto :goto_0

    :cond_4
    const-string v0, "0"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/edit/base/preset/TextPresetItem;->getCoverPath()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v14, 0x0

    const v33, 0xffffffc

    move v8, v7

    move v9, v7

    move v11, v7

    move-object v12, v10

    move v13, v7

    move v15, v7

    move/from16 v16, v14

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->W(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 4

    check-cast p1, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->W(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4a13cfe1

    if-eq v1, v0, :cond_7

    const v0, 0xcd75bfe

    if-eq v1, v0, :cond_5

    const v0, 0x542757be

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "loading_sync"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    const-string v0, "select_sync"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;->g:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;

    iput p2, v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->n:I

    goto :goto_0

    :cond_7
    const-string v0, "clear_state"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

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

    const v1, 0x7f0c088c

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter$PresetViewHolder;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;Landroid/view/View;)V

    return-object v0
.end method
