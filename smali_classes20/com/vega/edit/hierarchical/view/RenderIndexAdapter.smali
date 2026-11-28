.class public final Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$Companion;,
        Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final i:Landroidx/recyclerview/widget/RecyclerView;

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/Lazy;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroid/graphics/Bitmap;

.field public final p:Landroid/graphics/Bitmap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->j:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->k:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->l:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->m:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->n:Ljava/util/List;

    const v0, 0x7f0822cb

    invoke-static {p1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x7

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v2, v3}, Landroidx/core/graphics/drawable/DrawableKt;->b(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->o:Landroid/graphics/Bitmap;

    const v0, 0x7f082380

    invoke-static {p1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v2, v3}, Landroidx/core/graphics/drawable/DrawableKt;->b(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->p:Landroid/graphics/Bitmap;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final W(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x7

    if-le v0, v3, :cond_0

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_0

    const-string v0, "https:/"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final X()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    iget-object v1, v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->d:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_1

    :goto_1
    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentShape;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 33

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;

    const-string v7, ""

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    move/from16 v5, p2

    if-ltz v5, :cond_1

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    iget-object v0, v4, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->m:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    iget-object v1, v2, Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;->e:Landroid/view/View;

    iget-boolean v0, v3, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->c:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, v2, Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1y5;

    invoke-direct {v0, v4, v5}, LX/1y5;-><init>(Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$2;

    invoke-direct {v0, v4, v3}, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$2;-><init>(Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1y4;

    invoke-direct {v0, v4, v3}, LX/1y4;-><init>(Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    instance-of v0, v2, Lcom/vega/edit/hierarchical/view/SubVideoRenderIndexViewHolder;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    iget-object v4, v3, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->d:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_5

    :cond_3
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    iget-object v5, v2, Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v6, 0x0

    const/4 v13, 0x0

    const v32, 0xffffffc

    move v7, v6

    move v8, v6

    move v10, v6

    move-object v11, v9

    move v12, v6

    move v14, v6

    move v15, v13

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_4
    :goto_1
    iget-object v1, v2, Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;->f:Landroid/widget/TextView;

    const v0, 0x7f121ea0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$4;

    invoke-direct {v10, v4, v3, v2, v9}, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$4;-><init>(Ljava/lang/String;Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v9

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_6
    instance-of v0, v2, Lcom/vega/edit/hierarchical/view/NormalRenderIndexViewHolder;

    if-eqz v0, :cond_13

    iget-object v4, v3, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->d:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v0, :cond_7

    iget-object v1, v2, Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v0, "#6B7CCA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    move-object v3, v2

    check-cast v3, Lcom/vega/edit/hierarchical/view/NormalRenderIndexViewHolder;

    iget-object v1, v3, Lcom/vega/edit/hierarchical/view/NormalRenderIndexViewHolder;->g:Landroid/widget/TextView;

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->q()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/edit/hierarchical/view/NormalRenderIndexViewHolder;->g:Landroid/widget/TextView;

    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, v2, Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;->f:Landroid/widget/TextView;

    const v0, 0x7f121e99

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_d

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_8
    move-object v5, v7

    :cond_9
    iget-object v1, v2, Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v0, "#7068CA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    move-object v3, v2

    check-cast v3, Lcom/vega/edit/hierarchical/view/NormalRenderIndexViewHolder;

    iget-object v1, v3, Lcom/vega/edit/hierarchical/view/NormalRenderIndexViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->p()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/edit/hierarchical/view/NormalRenderIndexViewHolder;->g:Landroid/widget/TextView;

    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, v2, Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x7f121e95

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const v0, 0x7f121e9b    # 1.942262E38f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_b
    const v0, 0x7f121e9c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_c
    move-object v0, v5

    goto :goto_2

    :cond_d
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_e

    :goto_4
    iget-object v1, v2, Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v0, "#e4674e"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    move-object v4, v2

    check-cast v4, Lcom/vega/edit/hierarchical/view/NormalRenderIndexViewHolder;

    iget-object v1, v4, Lcom/vega/edit/hierarchical/view/NormalRenderIndexViewHolder;->g:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/edit/hierarchical/view/NormalRenderIndexViewHolder;->g:Landroid/widget/TextView;

    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, v2, Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;->f:Landroid/widget/TextView;

    const v0, 0x7f121ea5

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_e
    sget-object v1, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    goto :goto_4

    :cond_f
    iget-object v1, v2, Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v0, "#c5385a"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    move-object v4, v2

    check-cast v4, Lcom/vega/edit/hierarchical/view/NormalRenderIndexViewHolder;

    iget-object v1, v4, Lcom/vega/edit/hierarchical/view/NormalRenderIndexViewHolder;->g:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/edit/hierarchical/view/NormalRenderIndexViewHolder;->g:Landroid/widget/TextView;

    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, v2, Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;->f:Landroid/widget/TextView;

    const v0, 0x7f121e9e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_10
    iget-object v1, v2, Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v0, "#ab6d36"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    move-object v4, v2

    check-cast v4, Lcom/vega/edit/hierarchical/view/NormalRenderIndexViewHolder;

    iget-object v1, v4, Lcom/vega/edit/hierarchical/view/NormalRenderIndexViewHolder;->g:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/edit/hierarchical/view/NormalRenderIndexViewHolder;->g:Landroid/widget/TextView;

    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, v2, Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;->f:Landroid/widget/TextView;

    const v0, 0x7f121ea4

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_11
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v0, "#f08d32"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    move-object v5, v2

    check-cast v5, Lcom/vega/edit/hierarchical/view/NormalRenderIndexViewHolder;

    iget-object v4, v5, Lcom/vega/edit/hierarchical/view/NormalRenderIndexViewHolder;->g:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v3, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/base/action/DraftExKt;->e(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    :cond_12
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/vega/edit/hierarchical/view/NormalRenderIndexViewHolder;->g:Landroid/widget/TextView;

    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, v2, Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;->f:Landroid/widget/TextView;

    const v0, 0x7f121ea7

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_13
    instance-of v0, v2, Lcom/vega/edit/hierarchical/view/HandwriteRenderIndexViewHolder;

    if-eqz v0, :cond_14

    iget-object v0, v3, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->d:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/hierarchical/view/HandwriteRenderIndexViewHolder;

    iget-object v1, v0, Lcom/vega/edit/hierarchical/view/HandwriteRenderIndexViewHolder;->g:Landroid/widget/ImageView;

    new-instance v0, LX/1xg;

    invoke-direct {v0, v2, v4, v3}, LX/1xg;-><init>(Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_14
    instance-of v0, v2, Lcom/vega/edit/hierarchical/view/StickerRenderIndexViewHolder;

    if-eqz v0, :cond_1

    iget-object v3, v3, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->d:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_15

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/hierarchical/view/StickerRenderIndexViewHolder;

    iget-object v1, v0, Lcom/vega/edit/hierarchical/view/StickerRenderIndexViewHolder;->g:Landroid/widget/ImageView;

    new-instance v0, LX/1xf;

    invoke-direct {v0, v2, v4, v3}, LX/1xf;-><init>(Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;Lcom/vega/middlebridge/swig/Segment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_15
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentShape;

    if-eqz v0, :cond_16

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/hierarchical/view/StickerRenderIndexViewHolder;

    iget-object v1, v0, Lcom/vega/edit/hierarchical/view/StickerRenderIndexViewHolder;->g:Landroid/widget/ImageView;

    new-instance v0, LX/1xe;

    invoke-direct {v0, v4, v2}, LX/1xe;-><init>(Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_16
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/hierarchical/view/StickerRenderIndexViewHolder;

    iget-object v1, v0, Lcom/vega/edit/hierarchical/view/StickerRenderIndexViewHolder;->g:Landroid/widget/ImageView;

    new-instance v0, LX/1xd;

    invoke-direct {v0, v3, v2}, LX/1xd;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0804

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    new-instance v0, Lcom/vega/edit/hierarchical/view/NormalRenderIndexViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/hierarchical/view/NormalRenderIndexViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/edit/hierarchical/view/HandwriteRenderIndexViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/hierarchical/view/HandwriteRenderIndexViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/vega/edit/hierarchical/view/StickerRenderIndexViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/hierarchical/view/StickerRenderIndexViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/vega/edit/hierarchical/view/SubVideoRenderIndexViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/hierarchical/view/SubVideoRenderIndexViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method
