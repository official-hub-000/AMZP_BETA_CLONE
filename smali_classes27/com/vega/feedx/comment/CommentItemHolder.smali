.class public final Lcom/vega/feedx/comment/CommentItemHolder;
.super Lcom/bytedance/jedi/ext/adapter/JediViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/ext/adapter/JediViewHolder<",
        "Lcom/vega/feedx/comment/CommentItemHolder;",
        "Lcom/vega/feedx/comment/bean/CommentItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic r:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lcom/vega/feedx/comment/OnCommentClickListener;

.field public final e:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/view/View;

.field public final h:Lcom/vega/feedx/comment/widget/CommentContentTextView;

.field public final i:Landroid/view/View;

.field public final j:Landroid/widget/ImageView;

.field public final k:Landroid/widget/ImageView;

.field public final l:Landroid/view/View;

.field public final m:Landroid/widget/TextView;

.field public n:J

.field public o:Landroid/view/animation/Animation;

.field public final p:Lcom/vega/feedx/comment/CommentItemHolder$special$$inlined$viewModel$default$1;

.field public final q:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v3, Lcom/vega/feedx/comment/CommentItemHolder;

    const-string v2, "commentItemViewModel"

    const-string v1, "getCommentItemViewModel()Lcom/vega/feedx/comment/model/CommentItemViewModel;"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/feedx/comment/CommentItemHolder;->r:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/feedx/comment/OnCommentClickListener;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    invoke-direct {v2, p1}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, v2, Lcom/vega/feedx/comment/CommentItemHolder;->d:Lcom/vega/feedx/comment/OnCommentClickListener;

    const v0, 0x7f09063a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v2, Lcom/vega/feedx/comment/CommentItemHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092856

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/feedx/comment/CommentItemHolder;->f:Landroid/widget/TextView;

    const v0, 0x7f091cb9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/feedx/comment/CommentItemHolder;->g:Landroid/view/View;

    const v0, 0x7f090e58

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/widget/CommentContentTextView;

    iput-object v0, v2, Lcom/vega/feedx/comment/CommentItemHolder;->h:Lcom/vega/feedx/comment/widget/CommentContentTextView;

    const v0, 0x7f0936b0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/feedx/comment/CommentItemHolder;->i:Landroid/view/View;

    const v0, 0x7f092291

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lcom/vega/feedx/comment/CommentItemHolder;->j:Landroid/widget/ImageView;

    const v0, 0x7f090dd7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lcom/vega/feedx/comment/CommentItemHolder;->k:Landroid/widget/ImageView;

    const v0, 0x7f092f9d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/feedx/comment/CommentItemHolder;->l:Landroid/view/View;

    const v0, 0x7f092292

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/feedx/comment/CommentItemHolder;->m:Landroid/widget/TextView;

    new-instance v4, Lcom/vega/feedx/comment/CommentItemHolder$commentItemViewModel$2;

    invoke-direct {v4, v2}, Lcom/vega/feedx/comment/CommentItemHolder$commentItemViewModel$2;-><init>(Lcom/vega/feedx/comment/CommentItemHolder;)V

    const-class v0, Lcom/vega/feedx/comment/model/CommentItemViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v1, Lcom/vega/feedx/comment/CommentItemHolder$special$$inlined$viewModel$default$1;

    move-object v5, v2

    move-object v6, v3

    invoke-direct/range {v1 .. v6}, Lcom/vega/feedx/comment/CommentItemHolder$special$$inlined$viewModel$default$1;-><init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lcom/bytedance/jedi/ext/adapter/JediViewHolder;Lkotlin/reflect/KClass;)V

    iput-object v1, v2, Lcom/vega/feedx/comment/CommentItemHolder;->p:Lcom/vega/feedx/comment/CommentItemHolder$special$$inlined$viewModel$default$1;

    const-class v0, Lcom/vega/feedx/comment/model/CommentViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/comment/CommentItemHolder$special$$inlined$hostViewModel$default$1;

    invoke-direct {v0, v2, v1}, Lcom/vega/feedx/comment/CommentItemHolder$special$$inlined$hostViewModel$default$1;-><init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;Lkotlin/reflect/KClass;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/feedx/comment/CommentItemHolder;->q:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f0()Lcom/vega/feedx/comment/model/CommentItemViewModel;
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/comment/CommentItemHolder;->p:Lcom/vega/feedx/comment/CommentItemHolder$special$$inlined$viewModel$default$1;

    sget-object v1, Lcom/vega/feedx/comment/CommentItemHolder;->r:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, Lcom/vega/feedx/comment/CommentItemHolder$special$$inlined$viewModel$default$1;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/model/CommentItemViewModel;

    return-object v0
.end method

.method public final h0()Lcom/vega/feedx/comment/model/CommentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/comment/CommentItemHolder;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/model/CommentViewModel;

    return-object v0
.end method

.method public final i0(Z)V
    .locals 7

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/feedx/comment/CommentItemHolder;->n:J

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v5, p0, Lcom/vega/feedx/comment/CommentItemHolder;->d:Lcom/vega/feedx/comment/OnCommentClickListener;

    if-eqz v5, :cond_0

    sget-object v4, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;->e:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    const-string v1, "comment_item"

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/feedx/comment/CommentItemHolder;->n:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "display_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v5, v4, v1, v0}, Lcom/vega/feedx/comment/OnCommentClickListener$DefaultImpls;->a(Lcom/vega/feedx/comment/OnCommentClickListener;Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;Ljava/util/Map;I)V

    goto :goto_0
.end method

.method public final j0()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/feedx/comment/CommentItemHolder;->h0()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/comment/CommentItemHolder$toggleCommentSelect$currentSelectCount$1;->e:Lcom/vega/feedx/comment/CommentItemHolder$toggleCommentSelect$currentSelectCount$1;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentStatus()Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;

    move-result-object v0

    sget-object v2, Lcom/vega/feedx/comment/bean/CommentItem$ManageStatusUnSelected;->a:Lcom/vega/feedx/comment/bean/CommentItem$ManageStatusUnSelected;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x32

    if-lt v1, v0, :cond_0

    const v0, 0x7f12082a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentStatus()Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;

    move-result-object v0

    sget-object v3, Lcom/vega/feedx/comment/bean/CommentItem$ManageStatusSelected;->a:Lcom/vega/feedx/comment/bean/CommentItem$ManageStatusSelected;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v1, v2}, Lcom/vega/feedx/comment/bean/CommentItem;->setCommentStatus(Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;)V

    iget-object v1, p0, Lcom/vega/feedx/comment/CommentItemHolder;->k:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentStatus()Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0819f8

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/vega/feedx/comment/CommentItemHolder;->h0()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentStatus()Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/comment/model/CommentViewModel;->I6(Lcom/vega/feedx/comment/bean/CommentItem;Z)V

    return-void

    :cond_1
    const v0, 0x7f0819f9

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final k0()V
    .locals 6

    iget-object v2, p0, Lcom/vega/feedx/comment/CommentItemHolder;->k:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentStatus()Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/comment/bean/CommentItem$ManageStatusSelected;->a:Lcom/vega/feedx/comment/bean/CommentItem$ManageStatusSelected;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0819f8

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentStatus()Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/comment/bean/CommentItem$DefaultStatus;->a:Lcom/vega/feedx/comment/bean/CommentItem$DefaultStatus;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/comment/CommentItemHolder;->k:Landroid/widget/ImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/CommentItemHolder;->j:Landroid/widget/ImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Stats;->a()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/comment/CommentItemHolder;->m:Landroid/widget/TextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/comment/CommentItemHolder;->k:Landroid/widget/ImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/CommentItemHolder;->j:Landroid/widget/ImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/CommentItemHolder;->m:Landroid/widget/TextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    const v0, 0x7f0819f9

    goto :goto_0
.end method

.method public final l0(Lcom/vega/feedx/comment/bean/CommentItem;)V
    .locals 35

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    move-object/from16 v4, p1

    invoke-virtual {v4}, Lcom/vega/feedx/comment/bean/CommentItem;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getAvatarUrl()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v3, p0

    iget-object v7, v3, Lcom/vega/feedx/comment/CommentItemHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v1, ""

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f081508

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const v34, 0xffffef8

    move v10, v9

    move v12, v9

    move-object v13, v11

    move/from16 v16, v9

    move/from16 v17, v15

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v2, v3, Lcom/vega/feedx/comment/CommentItemHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/vega/feedx/comment/bean/CommentItem;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, Lcom/vega/feedx/comment/CommentItemHolder;->g:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/feedx/comment/bean/CommentItem;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isAuthor()Z

    move-result v0

    const/16 v5, 0x8

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, Lcom/vega/feedx/comment/CommentItemHolder;->i:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Lcom/vega/feedx/comment/bean/CommentItem;->isStick()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, v3, Lcom/vega/feedx/comment/CommentItemHolder;->h:Lcom/vega/feedx/comment/widget/CommentContentTextView;

    invoke-virtual {v0, v4}, Lcom/vega/feedx/comment/widget/CommentContentTextView;->setComment(Lcom/vega/feedx/comment/bean/CommentItem;)V

    iget-object v5, v3, Lcom/vega/feedx/comment/CommentItemHolder;->h:Lcom/vega/feedx/comment/widget/CommentContentTextView;

    invoke-virtual {v4}, Lcom/vega/feedx/comment/bean/CommentItem;->getVideoInfo()Lcom/vega/feedx/comment/bean/CommentVideoInfo;

    move-result-object v2

    new-instance v0, Lcom/vega/feedx/comment/CommentItemHolder$updateUI$1;

    invoke-direct {v0, v3, v4}, Lcom/vega/feedx/comment/CommentItemHolder$updateUI$1;-><init>(Lcom/vega/feedx/comment/CommentItemHolder;Lcom/vega/feedx/comment/bean/CommentItem;)V

    invoke-virtual {v5, v2, v0}, Lcom/vega/feedx/comment/widget/CommentContentTextView;->a(Lcom/vega/feedx/comment/bean/CommentVideoInfo;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/2PE;

    invoke-direct {v2, v3, v4}, LX/2PE;-><init>(Lcom/vega/feedx/comment/CommentItemHolder;Lcom/vega/feedx/comment/bean/CommentItem;)V

    iget-object v0, v3, Lcom/vega/feedx/comment/CommentItemHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lcom/vega/feedx/comment/CommentItemHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/2PA;

    invoke-direct {v0, v3, v4}, LX/2PA;-><init>(Lcom/vega/feedx/comment/CommentItemHolder;Lcom/vega/feedx/comment/bean/CommentItem;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lcom/vega/feedx/comment/bean/CommentItem;->isAd()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/2PB;

    invoke-direct {v0, v3, v4}, LX/2PB;-><init>(Lcom/vega/feedx/comment/CommentItemHolder;Lcom/vega/feedx/comment/bean/CommentItem;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v2, v3, Lcom/vega/feedx/comment/CommentItemHolder;->j:Landroid/widget/ImageView;

    invoke-virtual {v4}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Stats;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f081ebb

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v3, Lcom/vega/feedx/comment/CommentItemHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Stats;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/vega/feedx/util/LongExKt;->c(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, Lcom/vega/feedx/comment/CommentItemHolder;->m:Landroid/widget/TextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Stats;->a()J

    move-result-wide v7

    const-wide/16 v5, 0x1

    cmp-long v0, v7, v5

    if-ltz v0, :cond_2

    const/4 v9, 0x1

    :cond_2
    invoke-static {v2, v9}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :goto_2
    new-instance v2, Lcom/vega/feedx/comment/CommentItemHolder$updateUI$likeClickListener$1;

    invoke-direct {v2, v3}, Lcom/vega/feedx/comment/CommentItemHolder$updateUI$likeClickListener$1;-><init>(Lcom/vega/feedx/comment/CommentItemHolder;)V

    iget-object v0, v3, Lcom/vega/feedx/comment/CommentItemHolder;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lcom/vega/feedx/comment/CommentItemHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/vega/feedx/comment/CommentItemHolder;->k0()V

    iget-object v2, v3, Lcom/vega/feedx/comment/CommentItemHolder;->k:Landroid/widget/ImageView;

    new-instance v0, LX/2Pp;

    invoke-direct {v0, v3}, LX/2Pp;-><init>(Lcom/vega/feedx/comment/CommentItemHolder;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lcom/vega/feedx/comment/bean/CommentItem;->getViewLimited()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/vega/feedx/comment/CommentItemHolder;->l:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_3
    return-void

    :cond_3
    iget-object v0, v3, Lcom/vega/feedx/comment/CommentItemHolder;->l:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_4
    const v0, 0x7f0827ec

    goto :goto_1

    :cond_5
    iget-object v0, v3, Lcom/vega/feedx/comment/CommentItemHolder;->j:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/feedx/comment/CommentItemHolder;->m:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    const/16 v0, 0x8

    goto/16 :goto_0
.end method

.method public final onCreate()V
    .locals 11

    move-object v2, p0

    invoke-super {v2}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->onCreate()V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0100b0

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/feedx/comment/CommentItemHolder;->o:Landroid/view/animation/Animation;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/CommentItemHolder;->f0()Lcom/vega/feedx/comment/model/CommentItemViewModel;

    move-result-object v3

    sget-object v4, Lcom/vega/feedx/comment/CommentItemHolder$onCreate$1;->b:Lcom/vega/feedx/comment/CommentItemHolder$onCreate$1;

    const/4 v5, 0x0

    sget-object v6, Lcom/vega/feedx/comment/CommentItemHolder$onCreate$2;->e:Lcom/vega/feedx/comment/CommentItemHolder$onCreate$2;

    const/4 v7, 0x2

    move-object v2, v2

    move-object v5, v5

    move-object v8, v5

    invoke-static/range {v2 .. v8}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/CommentItemHolder;->f0()Lcom/vega/feedx/comment/model/CommentItemViewModel;

    move-result-object v3

    sget-object v4, Lcom/vega/feedx/comment/CommentItemHolder$onCreate$3;->b:Lcom/vega/feedx/comment/CommentItemHolder$onCreate$3;

    sget-object v6, Lcom/vega/feedx/comment/CommentItemHolder$onCreate$4;->e:Lcom/vega/feedx/comment/CommentItemHolder$onCreate$4;

    sget-object v7, Lcom/vega/feedx/comment/CommentItemHolder$onCreate$5;->e:Lcom/vega/feedx/comment/CommentItemHolder$onCreate$5;

    sget-object v8, Lcom/vega/feedx/comment/CommentItemHolder$onCreate$6;->e:Lcom/vega/feedx/comment/CommentItemHolder$onCreate$6;

    const/4 v9, 0x2

    move-object v10, v5

    invoke-static/range {v2 .. v10}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->asyncSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/CommentItemHolder;->h0()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v3

    sget-object v4, Lcom/vega/feedx/comment/CommentItemHolder$onCreate$7;->b:Lcom/vega/feedx/comment/CommentItemHolder$onCreate$7;

    sget-object v6, Lcom/vega/feedx/comment/CommentItemHolder$onCreate$8;->e:Lcom/vega/feedx/comment/CommentItemHolder$onCreate$8;

    sget-object v7, Lcom/vega/feedx/comment/CommentItemHolder$onCreate$9;->e:Lcom/vega/feedx/comment/CommentItemHolder$onCreate$9;

    sget-object v8, Lcom/vega/feedx/comment/CommentItemHolder$onCreate$10;->e:Lcom/vega/feedx/comment/CommentItemHolder$onCreate$10;

    move-object v10, v5

    invoke-static/range {v2 .. v10}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->asyncSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/CommentItemHolder;->h0()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v3

    sget-object v4, Lcom/vega/feedx/comment/CommentItemHolder$onCreate$11;->b:Lcom/vega/feedx/comment/CommentItemHolder$onCreate$11;

    sget-object v6, Lcom/vega/feedx/comment/CommentItemHolder$onCreate$12;->e:Lcom/vega/feedx/comment/CommentItemHolder$onCreate$12;

    sget-object v7, Lcom/vega/feedx/comment/CommentItemHolder$onCreate$13;->e:Lcom/vega/feedx/comment/CommentItemHolder$onCreate$13;

    sget-object v8, Lcom/vega/feedx/comment/CommentItemHolder$onCreate$14;->e:Lcom/vega/feedx/comment/CommentItemHolder$onCreate$14;

    move-object v10, v5

    invoke-static/range {v2 .. v10}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->asyncSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/CommentItemHolder;->h0()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v3

    sget-object v4, Lcom/vega/feedx/comment/CommentItemHolder$onCreate$15;->b:Lcom/vega/feedx/comment/CommentItemHolder$onCreate$15;

    sget-object v6, Lcom/vega/feedx/comment/CommentItemHolder$onCreate$16;->e:Lcom/vega/feedx/comment/CommentItemHolder$onCreate$16;

    move-object v2, v2

    move-object v5, v5

    move v7, v9

    move-object v8, v5

    invoke-static/range {v2 .. v8}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/CommentItemHolder;->h0()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v3

    sget-object v4, Lcom/vega/feedx/comment/CommentItemHolder$onCreate$17;->b:Lcom/vega/feedx/comment/CommentItemHolder$onCreate$17;

    sget-object v6, Lcom/vega/feedx/comment/CommentItemHolder$onCreate$18;->e:Lcom/vega/feedx/comment/CommentItemHolder$onCreate$18;

    move-object v2, v2

    move-object v5, v5

    move v7, v9

    move-object v8, v5

    invoke-static/range {v2 .. v8}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/CommentItemHolder;->f0()Lcom/vega/feedx/comment/model/CommentItemViewModel;

    move-result-object v3

    sget-object v4, Lcom/vega/feedx/comment/CommentItemHolder$onCreate$19;->b:Lcom/vega/feedx/comment/CommentItemHolder$onCreate$19;

    sget-object v6, Lcom/vega/feedx/comment/CommentItemHolder$onCreate$20;->e:Lcom/vega/feedx/comment/CommentItemHolder$onCreate$20;

    move-object v2, v2

    move-object v5, v5

    move v7, v9

    move-object v8, v5

    invoke-static/range {v2 .. v8}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/CommentItemHolder;->h0()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v3

    sget-object v4, Lcom/vega/feedx/comment/CommentItemHolder$onCreate$21;->b:Lcom/vega/feedx/comment/CommentItemHolder$onCreate$21;

    sget-object v6, Lcom/vega/feedx/comment/CommentItemHolder$onCreate$22;->e:Lcom/vega/feedx/comment/CommentItemHolder$onCreate$22;

    move-object v2, v2

    move-object v5, v5

    move v7, v9

    move-object v8, v5

    invoke-static/range {v2 .. v8}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->onPause()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/feedx/comment/CommentItemHolder;->i0(Z)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->onResume()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/feedx/comment/CommentItemHolder;->i0(Z)V

    return-void
.end method

.method public final onViewHolderPrepared()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->onViewHolderPrepared()V

    return-void
.end method
