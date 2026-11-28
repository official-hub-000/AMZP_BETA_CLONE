.class public final Lcom/vega/feedx/message/MessageFollowItemHolder;
.super Lcom/vega/feedx/message/BaseMessageItemHolder;


# static fields
.field public static final synthetic q:[Lkotlin/reflect/KProperty;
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
.field public final k:Lcom/vega/feedx/message/OnMessageClickListener;

.field public final l:Lcom/vega/feedx/message/MessageFollowItemHolder$special$$inlined$viewModel$default$1;

.field public final m:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final n:Landroid/widget/TextView;

.field public final o:Lcom/vega/feedx/main/widget/FollowButton;

.field public final p:Lcom/vega/feedx/main/report/PageParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v3, Lcom/vega/feedx/message/MessageFollowItemHolder;

    const-string v2, "authorItemViewModel"

    const-string v1, "getAuthorItemViewModel()Lcom/vega/feedx/main/model/AuthorItemViewModel;"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/feedx/message/MessageFollowItemHolder;->q:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/feedx/message/OnMessageClickListener;Lcom/vega/feedx/main/report/FeedReportState;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-direct {v3, p1, p3}, Lcom/vega/feedx/message/BaseMessageItemHolder;-><init>(Landroid/view/View;Lcom/vega/feedx/main/report/FeedReportState;)V

    iput-object p2, v3, Lcom/vega/feedx/message/MessageFollowItemHolder;->k:Lcom/vega/feedx/message/OnMessageClickListener;

    new-instance v5, Lcom/vega/feedx/message/MessageFollowItemHolder$authorItemViewModel$2;

    invoke-direct {v5, v3}, Lcom/vega/feedx/message/MessageFollowItemHolder$authorItemViewModel$2;-><init>(Lcom/vega/feedx/message/MessageFollowItemHolder;)V

    const-class v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    new-instance v2, Lcom/vega/feedx/message/MessageFollowItemHolder$special$$inlined$viewModel$default$1;

    move-object v6, v3

    move-object v7, v4

    invoke-direct/range {v2 .. v7}, Lcom/vega/feedx/message/MessageFollowItemHolder$special$$inlined$viewModel$default$1;-><init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lcom/bytedance/jedi/ext/adapter/JediViewHolder;Lkotlin/reflect/KClass;)V

    iput-object v2, v3, Lcom/vega/feedx/message/MessageFollowItemHolder;->l:Lcom/vega/feedx/message/MessageFollowItemHolder$special$$inlined$viewModel$default$1;

    const v0, 0x7f09063a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v3, Lcom/vega/feedx/message/MessageFollowItemHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092856

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Lcom/vega/feedx/message/MessageFollowItemHolder;->n:Landroid/widget/TextView;

    const v0, 0x7f0916a5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/widget/FollowButton;

    iput-object v0, v3, Lcom/vega/feedx/message/MessageFollowItemHolder;->o:Lcom/vega/feedx/main/widget/FollowButton;

    new-instance v2, Lcom/vega/feedx/main/report/PageParam;

    const-string v1, "noti_fans"

    const-string v0, "30002"

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/main/report/PageParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/feedx/message/MessageFollowItemHolder;->p:Lcom/vega/feedx/main/report/PageParam;

    return-void
.end method


# virtual methods
.method public final h0(Lcom/vega/feedx/message/MessageData;)V
    .locals 34

    const-string v3, ""

    move-object/from16 v1, p1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v4, v2, Lcom/vega/feedx/message/MessageFollowItemHolder;->n:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/vega/feedx/message/MessageData;->getFollow()Lcom/vega/feedx/message/FollowMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/message/FollowMessage;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, Lcom/vega/feedx/message/MessageFollowItemHolder;->o:Lcom/vega/feedx/main/widget/FollowButton;

    invoke-virtual {v1}, Lcom/vega/feedx/message/MessageData;->getFollow()Lcom/vega/feedx/message/FollowMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/message/FollowMessage;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/feedx/main/widget/FollowButton;->setState(Lcom/vega/feedx/bean/RelationType;)V

    invoke-virtual {v1}, Lcom/vega/feedx/message/MessageData;->getFollow()Lcom/vega/feedx/message/FollowMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/message/FollowMessage;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isBan()Z

    move-result v4

    iget-object v0, v2, Lcom/vega/feedx/message/MessageFollowItemHolder;->o:Lcom/vega/feedx/main/widget/FollowButton;

    invoke-virtual {v0, v4}, Lcom/vega/feedx/main/widget/FollowButton;->b(Z)V

    iget-object v5, v2, Lcom/vega/feedx/message/MessageFollowItemHolder;->o:Lcom/vega/feedx/main/widget/FollowButton;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/vega/feedx/message/MessageFollowItemHolderKt;->b:I

    sget v7, Lcom/vega/feedx/message/MessageFollowItemHolderKt;->a:I

    const/4 v8, 0x0

    sget v10, Lcom/vega/feedx/message/MessageFollowItemHolderKt;->c:I

    move v9, v8

    move v11, v8

    invoke-static/range {v5 .. v11}, Lcom/vega/ui/util/ViewUtilsKt;->w(Landroid/view/View;IIIIII)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/feedx/message/MessageData;->getFollow()Lcom/vega/feedx/message/FollowMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/message/FollowMessage;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getAvatarUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/vega/feedx/message/MessageFollowItemHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f081509

    const/4 v10, 0x0

    const/4 v14, 0x0

    const v33, 0xffffff8

    move v9, v8

    move v11, v8

    move-object v12, v10

    move v13, v8

    move v15, v8

    move/from16 v16, v14

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v8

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

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/2Nf;

    invoke-direct {v0, v2, v1}, LX/2Nf;-><init>(Lcom/vega/feedx/message/MessageFollowItemHolder;Lcom/vega/feedx/message/MessageData;)V

    invoke-virtual {v2, v0, v4}, Lcom/vega/feedx/message/BaseMessageItemHolder;->j0(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v2, Lcom/vega/feedx/message/MessageFollowItemHolder;->o:Lcom/vega/feedx/main/widget/FollowButton;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/2Ne;

    invoke-direct {v0, v2}, LX/2Ne;-><init>(Lcom/vega/feedx/message/MessageFollowItemHolder;)V

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/message/BaseMessageItemHolder;->j0(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/message/MessageFollowItemHolder;->l:Lcom/vega/feedx/message/MessageFollowItemHolder$special$$inlined$viewModel$default$1;

    sget-object v1, Lcom/vega/feedx/message/MessageFollowItemHolder;->q:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, Lcom/vega/feedx/message/MessageFollowItemHolder$special$$inlined$viewModel$default$1;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;

    return-object v0
.end method

.method public final onCreate()V
    .locals 9

    move-object v0, p0

    invoke-super {v0}, Lcom/vega/feedx/message/BaseMessageItemHolder;->onCreate()V

    invoke-virtual {v0}, Lcom/vega/feedx/message/MessageFollowItemHolder;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    sget-object v2, Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$1;->b:Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$1;

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$2;

    invoke-direct {v4, v0}, Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$2;-><init>(Lcom/vega/feedx/message/MessageFollowItemHolder;)V

    new-instance v5, Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$3;

    invoke-direct {v5, v0}, Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$3;-><init>(Lcom/vega/feedx/message/MessageFollowItemHolder;)V

    new-instance v6, Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$4;

    invoke-direct {v6, v0}, Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$4;-><init>(Lcom/vega/feedx/message/MessageFollowItemHolder;)V

    const/4 v7, 0x2

    move-object v8, v3

    invoke-static/range {v0 .. v8}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->asyncSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v0}, Lcom/vega/feedx/message/MessageFollowItemHolder;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    sget-object v2, Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$5;->b:Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$5;

    new-instance v4, Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$6;

    invoke-direct {v4, v0}, Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$6;-><init>(Lcom/vega/feedx/message/MessageFollowItemHolder;)V

    move-object v0, v0

    move-object v3, v3

    move v5, v7

    move-object v6, v3

    invoke-static/range {v0 .. v6}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
