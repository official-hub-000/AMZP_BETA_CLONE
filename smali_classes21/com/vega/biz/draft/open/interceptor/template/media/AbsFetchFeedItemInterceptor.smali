.class public abstract Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/biz/draft/open/chain/IDraftInterceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
        "Lcom/vega/biz/draft/open/param/TemplateDraftParam;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor;Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor;",
            "Lcom/vega/biz/draft/open/param/TemplateDraftParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/chain/DResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    instance-of v0, v5, Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor$intercept$1;

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor$intercept$1;

    iget v4, v6, Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor$intercept$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v6, Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor$intercept$1;->v:I

    :goto_0
    iget-object v4, v6, Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor$intercept$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor$intercept$1;->v:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v1, v6, Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor$intercept$1;->s:Lcom/vega/biz/draft/view/DraftLoadingView;

    iget-object v2, v6, Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor$intercept$1;->r:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    iget-object v3, v6, Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor$intercept$1;

    invoke-direct {v6, v3, v5}, Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor$intercept$1;-><init>(Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->y:Lcom/vega/cutsameedit/data/TemplateInfo;

    const-string v7, "["

    if-nez v4, :cond_3

    new-instance v4, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    sget-object v2, Lcom/vega/biz/draft/open/chain/DResultCode;->w:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/biz/draft/open/chain/DInterceptorName;->r:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]info is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v0, v2, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->v:Lcom/vega/draft/feeditem/SimpleFeedItem;

    if-nez v0, :cond_a

    iget-object v0, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "templateId is isBlank"

    invoke-static {v3, v0}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->a(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    sget-object v2, Lcom/vega/biz/draft/open/chain/DResultCode;->x:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/biz/draft/open/chain/DInterceptorName;->r:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]templateId is isBlank"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    return-object v3

    :cond_4
    iget-object v1, v2, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->A:Lcom/vega/biz/draft/view/DraftLoadingView;

    if-nez v1, :cond_5

    new-instance v1, Lcom/vega/biz/draft/view/DraftLoadingView;

    invoke-direct {v1}, Lcom/vega/biz/draft/view/DraftLoadingView;-><init>()V

    iput-object v1, v2, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->A:Lcom/vega/biz/draft/view/DraftLoadingView;

    :cond_5
    iget-object v12, v2, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->i:Landroid/content/Context;

    const-string v7, ""

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    iget-object v11, v1, Lcom/vega/biz/draft/view/DraftLoadingView;->a:Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v11, :cond_8

    new-instance v11, Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x1a

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v11 .. v17}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    invoke-virtual {v11, v13}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v11, v13}, Landroid/app/Dialog;->setCancelable(Z)V

    const v7, 0x7f1233b5

    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    :goto_2
    iput-object v11, v1, Lcom/vega/biz/draft/view/DraftLoadingView;->a:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-virtual {v11}, Landroid/app/Dialog;->isShowing()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_6

    iget-object v8, v1, Lcom/vega/biz/draft/view/DraftLoadingView;->a:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v8, :cond_6

    const-string v12, "dzBzEhQ/WMuSV147CxaWZ0pfcDBcuaWoRb+r8ZjCGrQpBYGtypJk4Q=="

    new-instance v13, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v10, [Ljava/lang/Object;

    new-instance v7, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v11, "()V"

    invoke-direct {v7, v10, v11, v12}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v14, 0x493e0

    const-string v15, "com/vega/ui/dialog/LvProgressDialog"

    const-string v16, "show"

    const-string p1, "void"

    move-object/from16 p2, v7

    move-object/from16 p0, v9

    move-object/from16 v17, v8

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_6
    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v7

    invoke-static {v7}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "fetchFeedItem start templateId: "

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    :try_start_2
    iput-object v3, v6, Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor;

    iput-object v2, v6, Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor$intercept$1;->r:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    iput-object v1, v6, Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor$intercept$1;->s:Lcom/vega/biz/draft/view/DraftLoadingView;

    const/4 v7, 0x1

    iput v7, v6, Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor$intercept$1;->v:I

    invoke-virtual {v3, v2, v4, v0, v6}, Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor;->d(Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lcom/vega/cutsameedit/data/TemplateInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_9

    return-object v5

    :cond_9
    :goto_5
    check-cast v4, Lcom/vega/draft/feeditem/SimpleFeedItem;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    :goto_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_b

    check-cast v4, Lcom/vega/draft/feeditem/SimpleFeedItem;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchFeedItem end: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    iput-object v4, v2, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->v:Lcom/vega/draft/feeditem/SimpleFeedItem;

    :cond_a
    sget-object v0, Lcom/vega/biz/draft/open/chain/DResult$Pass;->c:Lcom/vega/biz/draft/open/chain/DResult$Pass;

    return-object v0

    :cond_b
    const v2, 0x7f122c0a

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {v1}, Lcom/vega/biz/draft/view/DraftLoadingView;->a()Ljava/lang/Object;

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    invoke-static {p0, p1, p2}, Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor;->c(Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor;Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    return-void
.end method

.method public abstract d(Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lcom/vega/cutsameedit/data/TemplateInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/TemplateDraftParam;",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/feeditem/SimpleFeedItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final getName()Lcom/vega/biz/draft/open/chain/DInterceptorName;
    .locals 1

    sget-object v0, Lcom/vega/biz/draft/open/chain/DInterceptorName;->r:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    return-object v0
.end method
