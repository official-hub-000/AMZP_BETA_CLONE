.class public final Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;

.field public final k:Z

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public m:Landroid/widget/EditText;

.field public n:Landroid/widget/EditText;

.field public o:Landroid/view/View;

.field public final p:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(ILandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;IIIIIZLcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "IIIIIZ",
            "Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->a:I

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->c:Ljava/lang/String;

    iput p4, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->d:I

    iput p5, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->e:I

    iput p6, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->f:I

    iput p7, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->g:I

    iput p8, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->h:I

    iput-boolean p9, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->i:Z

    iput-object p10, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->j:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;

    iput-boolean p11, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->k:Z

    iput-object p12, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->l:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter$enableSellingpointNotRequired$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter$enableSellingpointNotRequired$2;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->p:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->m:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string v0, "productName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->n:Landroid/widget/EditText;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final d()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->a()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->o:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "btnDone"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->l:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 14

    const-string v1, ""

    move-object v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->d:I

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->m:Landroid/widget/EditText;

    iget v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->e:I

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->n:Landroid/widget/EditText;

    :cond_0
    const v0, 0x7f0908f3

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->o:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->j:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->b:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter$onViewCreated$1;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->m:Landroid/widget/EditText;

    const/4 v3, 0x0

    const-string v2, "productName"

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    const/16 v1, 0x64

    const v0, 0x7f1209e3

    invoke-static {v4, v1, v0}, Lcom/vega/util/EditTextExKt;->b(Landroid/widget/EditText;II)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->m:Landroid/widget/EditText;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-static {v0}, Lcom/vega/util/EditTextExKt;->c(Landroid/widget/EditText;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->m:Landroid/widget/EditText;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter$initProductName$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter$initProductName$$inlined$addTextChangedListener$default$1;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget v11, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->a:I

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->n:Landroid/widget/EditText;

    if-nez v1, :cond_4

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->d()V

    return-void

    :cond_4
    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter$initSellPoint$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter$initSellPoint$$inlined$addTextChangedListener$default$1;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v4, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter;

    iget v6, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->e:I

    iget v7, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->f:I

    iget v8, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->g:I

    iget-boolean v9, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->i:Z

    iget v10, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->h:I

    iget-object v12, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->j:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;

    new-instance v13, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter$initSellPoint$2;

    invoke-direct {v13, p0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter$initSellPoint$2;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;)V

    invoke-direct/range {v4 .. v13}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter;-><init>(Landroid/view/View;IIIZIILcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter$initSellPoint$2;)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductInfoInputPresenter;->k:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter;->f:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, v4, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter;->i:I

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter;->f:Landroid/widget/EditText;

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter$pinRecommWordsToBottomOfInputView$$inlined$runAfterHeightChanged$1;

    invoke-direct {v0, v1, v4}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter$pinRecommWordsToBottomOfInputView$$inlined$runAfterHeightChanged$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter$pinRecommWordsToBottomOfInputView$$inlined$runAfterHeightChanged$2;

    invoke-direct {v0, v1, v4}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter$pinRecommWordsToBottomOfInputView$$inlined$runAfterHeightChanged$2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_5
    move-object v3, v0

    goto :goto_0
.end method
