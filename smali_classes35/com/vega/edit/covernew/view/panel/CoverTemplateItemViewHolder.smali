.class public Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final g:Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;

.field public final h:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

.field public final i:Lcom/lemon/lv/editor/data/FeedCategoryInfo;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;Lcom/lemon/lv/editor/data/FeedCategoryInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;->g:Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;

    iput-object p3, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;->h:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iput-object p4, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;->i:Lcom/lemon/lv/editor/data/FeedCategoryInfo;

    return-void
.end method


# virtual methods
.method public f0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    new-instance v0, LX/3Oc;

    invoke-direct {v0, p0}, LX/3Oc;-><init>(Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;->h:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iget-object v1, v0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3Ob;

    invoke-direct {v0, p0}, LX/3Ob;-><init>(Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final h0(Lcom/vega/edit/covernew/model/CoverTemplateItemState;Ljava/lang/Long;)V
    .locals 43

    move-object/from16 v7, p0

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091b3b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v15, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0923c5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f09133c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091ccc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091a82

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091e40

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/widget/ImageView;

    move-object/from16 v6, p1

    iget-object v0, v6, Lcom/vega/edit/covernew/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v1, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    move-object/from16 v5, p2

    if-nez v5, :cond_5

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    const/4 v1, 0x0

    if-nez v2, :cond_3

    iget-object v2, v6, Lcom/vega/edit/covernew/model/CoverTemplateItemState;->b:Lcom/vega/edit/covernew/model/TemplateApplyState;

    sget-object v0, Lcom/vega/edit/covernew/model/TemplateApplyState;->b:Lcom/vega/edit/covernew/model/TemplateApplyState;

    if-ne v2, v0, :cond_1

    sget-object v1, Lcom/vega/edit/covernew/model/TemplateApplyState;->a:Lcom/vega/edit/covernew/model/TemplateApplyState;

    :cond_1
    sget-object v0, Lcom/vega/edit/covernew/model/TemplateApplyState;->e:Lcom/vega/edit/covernew/model/TemplateApplyState;

    if-ne v2, v0, :cond_2

    sget-object v1, Lcom/vega/edit/covernew/model/TemplateApplyState;->c:Lcom/vega/edit/covernew/model/TemplateApplyState;

    :cond_2
    if-nez v1, :cond_4

    :cond_3
    iget-object v1, v6, Lcom/vega/edit/covernew/model/CoverTemplateItemState;->b:Lcom/vega/edit/covernew/model/TemplateApplyState;

    :cond_4
    iget-object v0, v6, Lcom/vega/edit/covernew/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-object v0, v0, Lcom/lemon/lv/editor/data/FeedData;->h:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v13

    iget-object v0, v6, Lcom/vega/edit/covernew/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-object v14, v0, Lcom/lemon/lv/editor/data/FeedData;->i:Ljava/lang/String;

    const v16, 0x7f081364

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v42, 0xffffff8

    move/from16 v18, v17

    move/from16 v20, v17

    move-object/from16 v21, v19

    move/from16 v22, v17

    move/from16 v24, v17

    move/from16 v25, v23

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move/from16 v32, v17

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    invoke-static/range {v13 .. v42}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v0, 0x3f800000    # 1.0f

    packed-switch v2, :pswitch_data_0

    :goto_1
    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;

    invoke-direct {v0, v7, v6, v5}, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;-><init>(Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;Lcom/vega/edit/covernew/model/CoverTemplateItemState;Ljava/lang/Long;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v12}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :pswitch_1
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v12}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v15, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :pswitch_2
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v12}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :pswitch_3
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v12}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :pswitch_4
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v12}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v15, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :pswitch_5
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v12}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :pswitch_6
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v12}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v1

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final onStart()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;->f0()V

    return-void
.end method
