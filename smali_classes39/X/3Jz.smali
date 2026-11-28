.class public final LX/3Jz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/templatepublish/widget/BackEditText;

.field public final synthetic b:LX/3Jy;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/widget/BackEditText;LX/3Jy;)V
    .locals 0

    iput-object p1, p0, LX/3Jz;->a:Lcom/vega/templatepublish/widget/BackEditText;

    iput-object p2, p0, LX/3Jz;->b:LX/3Jy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 22

    move-object/from16 v5, p0

    iget-object v0, v5, LX/3Jz;->a:Lcom/vega/templatepublish/widget/BackEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    iget-object v0, v5, LX/3Jz;->b:LX/3Jy;

    invoke-virtual {v0}, LX/3Jy;->g()Lcom/vega/ui/widget/StateViewGroupLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const-string v14, "data"

    const-string v2, ""

    const-string v13, "desc"

    const/4 v11, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/3Jz;->b:LX/3Jy;

    iget-object v0, v0, LX/3Jy;->c:Lcom/vega/templatepublish/widget/BackEditText;

    if-nez v0, :cond_0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v8

    if-le v8, v11, :cond_7

    sub-int/2addr v8, v11

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_0
    const/16 v6, 0x23

    if-ltz v8, :cond_7

    iget-object v0, v5, LX/3Jz;->b:LX/3Jy;

    iget-object v0, v0, LX/3Jy;->c:Lcom/vega/templatepublish/widget/BackEditText;

    if-nez v0, :cond_1

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0sQ;->c(C)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/3Jz;->b:LX/3Jy;

    iget-object v0, v0, LX/3Jy;->c:Lcom/vega/templatepublish/widget/BackEditText;

    if-nez v0, :cond_2

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    if-eq v0, v6, :cond_3

    add-int/lit8 v8, v8, -0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/3Jz;->b:LX/3Jy;

    iget-object v0, v0, LX/3Jy;->c:Lcom/vega/templatepublish/widget/BackEditText;

    if-nez v0, :cond_4

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_7

    if-lez v7, :cond_7

    iget-object v0, v5, LX/3Jz;->b:LX/3Jy;

    iget-object v0, v0, LX/3Jy;->c:Lcom/vega/templatepublish/widget/BackEditText;

    if-nez v0, :cond_5

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v7

    add-int/lit8 v6, v8, 0x1

    const-class v0, Lcom/vega/publish/template/util/HashtagAnchorSpan;

    invoke-interface {v7, v8, v6, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/publish/template/util/HashtagAnchorSpan;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/3Jz;->b:LX/3Jy;

    iput v8, v0, LX/3Jy;->g:I

    iput v8, v0, LX/3Jy;->h:I

    invoke-virtual {v0}, LX/3Jy;->g()Lcom/vega/ui/widget/StateViewGroupLayout;

    move-result-object v15

    new-instance v10, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v10, v6}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v12, -0x1

    const/4 v7, -0x2

    invoke-direct {v8, v12, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    sget-object v6, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0xc

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    iput v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v10, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v11}, Landroidx/appcompat/widget/LinearLayoutCompat;->setOrientation(I)V

    new-instance v9, Landroid/view/View;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v9, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    invoke-direct {v8, v12, v6}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v6, "#29FFFFFF"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v9, v6}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Lcom/vega/ui/widget/ItemLoadingView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-direct {v9, v8, v1, v6, v4}, Lcom/vega/ui/widget/ItemLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v8, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    sget-object v6, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v6, 0x41700000    # 15.0f

    invoke-static {v6}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v6

    invoke-direct {v8, v7, v6}, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;-><init>(II)V

    const/16 v7, 0x1e

    const/16 v6, 0xd

    invoke-virtual {v8, v4, v7, v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v11, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v6, "loading"

    invoke-virtual {v15, v10, v6}, Lcom/vega/ui/widget/StateViewGroupLayout;->f(Landroid/view/View;Ljava/lang/Object;)V

    const-string v16, "error"

    const v17, 0x7f122c0c

    new-instance v6, LX/3KL;

    invoke-direct {v6, v0}, LX/3KL;-><init>(LX/3Jy;)V

    const/16 v21, 0x7c

    move/from16 v19, v4

    move-object/from16 v20, v6

    move/from16 v18, v4

    invoke-static/range {v15 .. v21}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    const-string v7, ""

    const/16 v11, 0xe

    move-object v6, v15

    move v8, v4

    move v9, v4

    move-object v10, v1

    invoke-static/range {v6 .. v11}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    invoke-static {v15}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v0}, LX/3Jy;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v8

    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v7, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget-object v6, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->d()Lcom/vega/feedx/main/service/IFeedUIService;

    move-result-object v15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v16

    new-instance v7, LX/3KC;

    invoke-direct {v7, v0}, LX/3KC;-><init>(LX/3Jy;)V

    new-instance v6, LX/3KD;

    invoke-direct {v6, v0}, LX/3KD;-><init>(LX/3Jy;)V

    const-string v19, "aggregation_page"

    const/16 v20, 0x8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-static/range {v15 .. v20}, Lcom/vega/feedx/main/service/IFeedUIService$DefaultImpls;->c(Lcom/vega/feedx/main/service/IFeedUIService;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter;

    move-result-object v6

    iput-object v6, v0, LX/3Jy;->j:Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter;

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    iget-object v0, v5, LX/3Jz;->b:LX/3Jy;

    iget-object v0, v0, LX/3Jy;->e:Lcom/vega/publish/template/publish/viewmodel/InfoEditor;

    if-nez v0, :cond_6

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/InfoEditor;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object v0, v5, LX/3Jz;->b:LX/3Jy;

    iget-object v0, v0, LX/3Jy;->c:Lcom/vega/templatepublish/widget/BackEditText;

    if-nez v0, :cond_8

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v6

    iget-object v0, v5, LX/3Jz;->b:LX/3Jy;

    iget-object v0, v0, LX/3Jy;->e:Lcom/vega/publish/template/publish/viewmodel/InfoEditor;

    if-nez v0, :cond_9

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/InfoEditor;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/publish/template/util/HashtagSpanUtil;->a:Lcom/vega/publish/template/util/HashtagSpanUtil;

    invoke-virtual {v1, v6}, Lcom/vega/publish/template/util/HashtagSpanUtil;->a(Landroid/text/Spannable;)V

    iget-object v0, v5, LX/3Jz;->b:LX/3Jy;

    invoke-virtual {v0}, LX/3Jy;->f()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v7

    invoke-static {v1, v6}, Lcom/vega/publish/template/util/HashtagSpanUtil;->e(Lcom/vega/publish/template/util/HashtagSpanUtil;Landroid/text/Spannable;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/util/HashtagAnchorSpan;

    iget-object v0, v0, Lcom/vega/publish/template/util/HashtagAnchorSpan;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object v1, v0

    goto :goto_1

    :cond_a
    iget-object v0, v5, LX/3Jz;->b:LX/3Jy;

    invoke-virtual {v0}, LX/3Jy;->d()Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v1, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->j:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v7, Lcom/vega/publish/template/publish/report/PublishReportService;->a0:Ljava/util/List;

    iget-object v0, v5, LX/3Jz;->b:LX/3Jy;

    invoke-virtual {v0, v3}, LX/3Jy;->b(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, v5, LX/3Jz;->b:LX/3Jy;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/3Jz;->b:LX/3Jy;

    iget v0, v0, LX/3Jy;->h:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/3Jy;->k(Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
