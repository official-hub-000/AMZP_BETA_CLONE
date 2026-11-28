.class public final synthetic LX/18Q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18Q;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter;

    return-void
.end method


# virtual methods
.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 10

    iget-object v2, p0, LX/18Q;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter;->f:Landroid/widget/EditText;

    if-ne p2, v0, :cond_0

    sget-object v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    iget v0, v2, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->i:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->e:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;

    iget v4, v2, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter;->c:I

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, v3, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->e:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->f:Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iput-object v6, v3, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->f:Lkotlinx/coroutines/Job;

    invoke-static {v1, v6, v0, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v1, v3, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->i:Lcom/vega/cutsameedit/biz/marketingscript/RecommendProductInfo;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager$fetchRecommInfo$1;

    invoke-direct {v7, v3, v2, v6}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager$fetchRecommInfo$1;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->f:Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
