.class public final Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final g:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

.field public final h:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

.field public final i:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

.field public final j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final k:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final l:Landroid/view/View;

.field public final m:Landroid/view/View;

.field public final n:Landroid/view/View;

.field public final o:Landroid/widget/ImageView;

.field public final p:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->g:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    iput-object p3, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->h:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iput-object p4, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->i:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iput-object p5, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const v0, 0x7f091b3b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0923c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->l:Landroid/view/View;

    const v0, 0x7f09133c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->m:Landroid/view/View;

    const v0, 0x7f091ccc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->n:Landroid/view/View;

    const v0, 0x7f091a82

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->o:Landroid/widget/ImageView;

    const v0, 0x7f091e40

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->p:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/cover/model/CoverTemplateItemState;Ljava/lang/Long;)V
    .locals 36

    move-object/from16 v4, p1

    iget-object v0, v4, Lcom/vega/edit/cover/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v6, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    const/4 v5, 0x1

    move-object/from16 v3, p2

    if-nez v3, :cond_5

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v2, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->n:Landroid/view/View;

    iget-object v0, v4, Lcom/vega/edit/cover/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-object v0, v0, Lcom/lemon/lv/editor/data/FeedData;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    iget-object v0, v4, Lcom/vega/edit/cover/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-object v7, v0, Lcom/lemon/lv/editor/data/FeedData;->i:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v9, 0x7f081364

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const v35, 0xffffff8

    move v11, v10

    move v13, v10

    move-object v14, v12

    move v15, v10

    move/from16 v17, v10

    move/from16 v18, v16

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/vega/edit/cover/model/CoverTemplateItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v6, :cond_4

    if-eq v6, v5, :cond_3

    const/4 v0, 0x2

    if-eq v6, v0, :cond_2

    const/4 v0, 0x3

    if-eq v6, v0, :cond_1

    const/4 v0, 0x4

    if-eq v6, v0, :cond_3

    :goto_1
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;

    invoke-direct {v0, v1, v4, v3}, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;-><init>(Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;Lcom/vega/edit/cover/model/CoverTemplateItemState;Ljava/lang/Long;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->o:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->l:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->o:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->l:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->o:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->l:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_4
    iget-object v0, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->o:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->l:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto/16 :goto_0
.end method

.method public final onStart()V
    .locals 2

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    new-instance v0, LX/3Me;

    invoke-direct {v0, p0}, LX/3Me;-><init>(Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->h:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3Mf;

    invoke-direct {v0, p0}, LX/3Mf;-><init>(Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
