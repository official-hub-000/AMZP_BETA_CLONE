.class public final Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateListAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterItem;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateListAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateListAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterDiffer;

    invoke-direct {v0}, Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterDiffer;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateListAdapter;->i:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateListAdapter;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/business/smartlayout/recyclerview/FooterItem;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, v1, Lcom/xt/retouch/business/smartlayout/recyclerview/CancelItem;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    instance-of v0, v1, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 22

    const-string v8, ""

    move-object/from16 v3, p1

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    move/from16 v0, p2

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterItem;

    instance-of v0, v2, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    instance-of v0, v3, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateHolder;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateHolder;

    if-eqz v5, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v2

    check-cast v1, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->Companion:Lcom/xt/retouch/effect/api/smartlayout/FeedItem$Companion;

    iget-object v0, v1, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;->b:Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem$Companion;->a(Lcom/xt/retouch/effect/api/smartlayout/FeedItem;)Z

    move-result v0

    const v8, 0x7f08316d

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v9

    iget-object v10, v5, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateHolder;->d:Landroid/widget/ImageView;

    iget-object v0, v1, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;->b:Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->getImageUrl()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v21, 0xff8

    move v15, v13

    move-object/from16 v16, v14

    move/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v20, v13

    invoke-static/range {v9 .. v21}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->d(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;ZLkotlin/Pair;ZLandroid/content/Context;Ljava/lang/Object;ZI)V

    iget-object v0, v1, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;->b:Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->getState()Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_1

    iget-object v0, v5, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, v5, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateHolder;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v5, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateHolder;->f:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v0, v1, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;->c:Z

    invoke-virtual {v5, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    :goto_1
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateListAdapter$onBindViewHolder$1;

    invoke-direct {v0, v4, v2}, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateListAdapter$onBindViewHolder$1;-><init>(Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateListAdapter;Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterItem;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ViewUtilsKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/xt/edit/api/HostAbilityManager;->a:Lcom/xt/edit/api/HostAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    iget-object v0, v5, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateHolder;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    iget-object v0, v5, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateHolder;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v5, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateHolder;->f:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v6, v5, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateHolder;->d:Landroid/widget/ImageView;

    iget-object v0, v5, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateHolder;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, v5, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateHolder;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v5, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateHolder;->f:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v5, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateHolder;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v5, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateHolder;->f:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    instance-of v0, v2, Lcom/xt/retouch/business/smartlayout/recyclerview/FooterItem;

    if-eqz v0, :cond_9

    instance-of v0, v3, Lcom/xt/retouch/business/smartlayout/recyclerview/FooterHolder;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, Lcom/xt/retouch/business/smartlayout/recyclerview/FooterHolder;

    if-eqz v5, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/business/smartlayout/recyclerview/FooterItem;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/retouch/business/smartlayout/recyclerview/FooterItem;->b:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v6, :cond_7

    if-eq v1, v7, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, v5, Lcom/xt/retouch/business/smartlayout/recyclerview/FooterHolder;->d:Landroid/widget/TextView;

    const v0, 0x7f12364b

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/xt/retouch/business/smartlayout/recyclerview/FooterHolder;->e:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_6
    iget-object v1, v5, Lcom/xt/retouch/business/smartlayout/recyclerview/FooterHolder;->d:Landroid/widget/TextView;

    const v0, 0x7f12364c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/xt/retouch/business/smartlayout/recyclerview/FooterHolder;->e:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_7
    iget-object v1, v5, Lcom/xt/retouch/business/smartlayout/recyclerview/FooterHolder;->d:Landroid/widget/TextView;

    const v0, 0x7f123650

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/xt/retouch/business/smartlayout/recyclerview/FooterHolder;->e:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_8
    iget-object v1, v5, Lcom/xt/retouch/business/smartlayout/recyclerview/FooterHolder;->d:Landroid/widget/TextView;

    const v0, 0x7f12364e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/xt/retouch/business/smartlayout/recyclerview/FooterHolder;->e:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_9
    instance-of v0, v2, Lcom/xt/retouch/business/smartlayout/recyclerview/CancelItem;

    if-eqz v0, :cond_0

    instance-of v0, v3, Lcom/xt/retouch/business/smartlayout/recyclerview/CancelHolder;

    if-eqz v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/business/smartlayout/recyclerview/CancelItem;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v0, v0, Lcom/xt/retouch/business/smartlayout/recyclerview/CancelItem;->b:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    new-instance v0, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateHolder;

    invoke-direct {v0, p1}, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateHolder;-><init>(Landroid/view/ViewGroup;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/xt/retouch/business/smartlayout/recyclerview/CancelHolder;

    invoke-direct {v0, p1}, Lcom/xt/retouch/business/smartlayout/recyclerview/CancelHolder;-><init>(Landroid/view/ViewGroup;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/xt/retouch/business/smartlayout/recyclerview/FooterHolder;

    invoke-direct {v0, p1}, Lcom/xt/retouch/business/smartlayout/recyclerview/FooterHolder;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :try_start_0
    iget-object v1, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateListAdapter;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
