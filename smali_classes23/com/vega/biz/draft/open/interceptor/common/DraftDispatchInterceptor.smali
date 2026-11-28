.class public final Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/biz/draft/open/chain/IDraftInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
        "Lcom/vega/biz/draft/open/param/BaseDraftParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$api$2;->e:Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$api$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$projectLoader$2;->e:Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$projectLoader$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/biz/draft/open/param/BaseDraftParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->k(Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/biz/draft/open/param/BaseDraftParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/BaseDraftParam;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/chain/DResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    instance-of v0, v6, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;

    iget v5, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->B:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_0

    sub-int/2addr v5, v2

    iput v5, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->B:I

    :goto_0
    iget-object v5, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v6, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->B:I

    const/4 v7, 0x1

    const/4 v1, 0x0

    packed-switch v6, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;

    invoke-direct {v0, v13, v6}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;-><init>(Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget-object v6, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->y:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    iget-object v7, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->x:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iget-object v12, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->w:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iget-object v11, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->v:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->u:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->s:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v3, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/biz/draft/open/param/BaseDraftParam;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v3, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->t:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    iget-object v14, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->s:Ljava/lang/Object;

    check-cast v14, Lcom/vega/biz/draft/open/param/AdDraftParam;

    iget-object v7, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/biz/draft/open/param/BaseDraftParam;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of v5, v4, Lcom/vega/biz/draft/open/param/AdDraftParam;

    if-eqz v5, :cond_3

    move-object v14, v4

    check-cast v14, Lcom/vega/biz/draft/open/param/AdDraftParam;

    invoke-virtual {v4}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->a()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/ui/util/ContextExKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v15

    if-eqz v15, :cond_1

    :goto_1
    move-object v5, v4

    check-cast v5, Lcom/vega/biz/draft/open/param/AdDraftParam;

    iget-object v6, v5, Lcom/vega/biz/draft/open/param/AdDraftParam;->q:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v13}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->i()Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b()Ljava/lang/String;

    move-result-object v5

    iput-object v4, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->r:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->s:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->u:Ljava/lang/Object;

    iput v7, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->B:I

    invoke-virtual {v6, v5, v0}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_6

    return-object v2

    :cond_1
    invoke-virtual {v4}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->a()Landroid/content/Context;

    move-result-object v15

    goto :goto_1

    :cond_2
    move-object/from16 v16, v3

    goto :goto_5

    :cond_3
    invoke-virtual {v4}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->a()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/ui/util/ContextExKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_4

    :goto_2
    invoke-virtual {v4}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->e()Lcom/lemon/cloud/data/OpenDraftExtraParam;

    move-result-object v12

    invoke-virtual {v4}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->g()Lcom/lemon/cloud/data/OpenDraftReportParams;

    move-result-object v7

    invoke-virtual {v4}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->f()Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    move-result-object v6

    invoke-virtual {v13}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->i()Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;

    move-result-object v14

    invoke-virtual {v4}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b()Ljava/lang/String;

    move-result-object v10

    iput-object v4, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->r:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->s:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->u:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->v:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->w:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iput-object v7, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->x:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iput-object v6, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->y:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    const/4 v5, 0x2

    iput v5, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->B:I

    invoke-virtual {v14, v10, v0}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    return-object v2

    :cond_4
    invoke-virtual {v4}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->a()Landroid/content/Context;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v10, v3

    :goto_3
    check-cast v5, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v5, v5, Lcom/vega/edit/base/operation/SimpleProjectInfo;->u:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x1e80

    new-instance v14, Lcom/vega/biz/draft/open/param/AdDraftParam;

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v12

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v27}, Lcom/vega/biz/draft/open/param/AdDraftParam;-><init>(IILandroid/content/Context;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    move-object v7, v3

    :goto_4
    check-cast v5, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v6, v5, Lcom/vega/edit/base/operation/SimpleProjectInfo;->u:Ljava/lang/String;

    move-object/from16 v16, v3

    move-object v3, v7

    :goto_5
    const/16 v19, 0x1efa

    move-object/from16 v18, v1

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v19}, Lcom/vega/biz/draft/open/param/AdDraftParam;->i(Lcom/vega/biz/draft/open/param/AdDraftParam;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/biz/draft/open/param/AdDraftParam;

    move-result-object v14

    :goto_6
    iget-object v6, v14, Lcom/vega/biz/draft/open/param/AdDraftParam;->q:Ljava/lang/String;

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "ad_script"

    const-string v16, ""

    const-string v17, "ad_maker_v2"

    const-string v18, "ad_script_v2"

    const-string v19, "ad_maker_tiktok_draft"

    const-string v20, "ad_maker_knowledge_share_draft"

    const-string v21, "script_video"

    filled-new-array/range {v15 .. v21}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v4, Lcom/vega/biz/draft/open/chain/DraftChainWorker;->a:Lcom/vega/biz/draft/open/chain/DraftChainWorker;

    invoke-virtual {v13}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->g()Lcom/vega/biz/draft/api/IDraftMainApi;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/biz/draft/api/IDraftMainApi;->f()Ljava/util/List;

    move-result-object v3

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->t:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->w:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->x:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->y:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    const/4 v1, 0x3

    iput v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->B:I

    invoke-virtual {v4, v3, v14, v0}, Lcom/vega/biz/draft/open/chain/DraftChainWorker;->b(Ljava/util/List;Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_7

    return-object v2

    :pswitch_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    return-object v5

    :cond_8
    iget-object v7, v14, Lcom/vega/biz/draft/open/param/AdDraftParam;->q:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "text_to_video"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v4, Lcom/vega/biz/draft/open/chain/DraftChainWorker;->a:Lcom/vega/biz/draft/open/chain/DraftChainWorker;

    invoke-virtual {v13}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->g()Lcom/vega/biz/draft/api/IDraftMainApi;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/biz/draft/api/IDraftMainApi;->k()Ljava/util/List;

    move-result-object v3

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->t:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->w:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->x:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->y:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    const/4 v1, 0x4

    iput v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->B:I

    invoke-virtual {v4, v3, v14, v0}, Lcom/vega/biz/draft/open/chain/DraftChainWorker;->b(Ljava/util/List;Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_9

    return-object v2

    :pswitch_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    return-object v5

    :cond_a
    iget-object v7, v14, Lcom/vega/biz/draft/open/param/AdDraftParam;->q:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "ad_maker_business_template"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    new-instance v15, Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    iget-object v11, v14, Lcom/vega/biz/draft/open/param/AdDraftParam;->i:Landroid/content/Context;

    iget-object v10, v14, Lcom/vega/biz/draft/open/param/AdDraftParam;->j:Ljava/lang/String;

    iget-object v9, v14, Lcom/vega/biz/draft/open/param/AdDraftParam;->l:Ljava/lang/String;

    iget-object v8, v14, Lcom/vega/biz/draft/open/param/AdDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iget-object v7, v14, Lcom/vega/biz/draft/open/param/AdDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iget-object v6, v14, Lcom/vega/biz/draft/open/param/AdDraftParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    iget-object v5, v14, Lcom/vega/biz/draft/open/param/AdDraftParam;->s:Ljava/lang/String;

    iget-object v4, v14, Lcom/vega/biz/draft/open/param/AdDraftParam;->q:Ljava/lang/String;

    iget v12, v14, Lcom/vega/biz/draft/open/param/AdDraftParam;->u:I

    const/16 v17, 0x1480

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v19, v8

    move-object/from16 v18, v11

    move/from16 v16, v12

    invoke-direct/range {v15 .. v28}, Lcom/vega/biz/draft/open/param/TemplateDraftParam;-><init>(IILandroid/content/Context;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->t:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->w:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->x:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->y:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    const/4 v1, 0x5

    iput v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->B:I

    invoke-virtual {v13, v15, v3, v0}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->f(Lcom/vega/biz/draft/open/param/BaseDraftParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_b

    return-object v2

    :pswitch_5
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    return-object v5

    :cond_c
    iget-object v6, v14, Lcom/vega/biz/draft/open/param/AdDraftParam;->q:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "smart_ad"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v14, Lcom/vega/biz/draft/open/param/AdDraftParam;->r:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v13}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->i()Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b()Ljava/lang/String;

    move-result-object v5

    iput-object v3, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->q:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->t:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->w:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->x:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->y:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    const/4 v4, 0x6

    iput v4, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->B:I

    invoke-virtual {v6, v5, v0}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_d

    return-object v2

    :pswitch_6
    iget-object v14, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->r:Ljava/lang/Object;

    check-cast v14, Lcom/vega/biz/draft/open/param/AdDraftParam;

    iget-object v3, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v4, v5, Lcom/vega/edit/base/operation/SimpleProjectInfo;->j:Ljava/lang/String;

    const/16 v10, 0x1dff

    move-object v5, v14

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v4

    invoke-static/range {v5 .. v10}, Lcom/vega/biz/draft/open/param/AdDraftParam;->i(Lcom/vega/biz/draft/open/param/AdDraftParam;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/biz/draft/open/param/AdDraftParam;

    move-result-object v14

    :cond_e
    iget-object v4, v14, Lcom/vega/biz/draft/open/param/AdDraftParam;->r:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_10

    new-instance v15, Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    iget-object v11, v14, Lcom/vega/biz/draft/open/param/AdDraftParam;->i:Landroid/content/Context;

    iget-object v10, v14, Lcom/vega/biz/draft/open/param/AdDraftParam;->j:Ljava/lang/String;

    iget-object v9, v14, Lcom/vega/biz/draft/open/param/AdDraftParam;->l:Ljava/lang/String;

    iget-object v8, v14, Lcom/vega/biz/draft/open/param/AdDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iget-object v7, v14, Lcom/vega/biz/draft/open/param/AdDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iget-object v6, v14, Lcom/vega/biz/draft/open/param/AdDraftParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    iget-object v5, v14, Lcom/vega/biz/draft/open/param/AdDraftParam;->s:Ljava/lang/String;

    iget-object v4, v14, Lcom/vega/biz/draft/open/param/AdDraftParam;->q:Ljava/lang/String;

    iget v12, v14, Lcom/vega/biz/draft/open/param/AdDraftParam;->u:I

    const/16 v17, 0x1480

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v19, v8

    move-object/from16 v18, v11

    move/from16 v16, v12

    invoke-direct/range {v15 .. v28}, Lcom/vega/biz/draft/open/param/TemplateDraftParam;-><init>(IILandroid/content/Context;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->t:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->w:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->x:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->y:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    const/4 v1, 0x7

    iput v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->B:I

    invoke-virtual {v13, v15, v3, v0}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->f(Lcom/vega/biz/draft/open/param/BaseDraftParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_f

    return-object v2

    :pswitch_7
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    return-object v5

    :cond_10
    sget-object v4, Lcom/vega/biz/draft/open/chain/DraftChainWorker;->a:Lcom/vega/biz/draft/open/chain/DraftChainWorker;

    invoke-virtual {v13}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->g()Lcom/vega/biz/draft/api/IDraftMainApi;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/biz/draft/api/IDraftMainApi;->f()Ljava/util/List;

    move-result-object v3

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->t:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->w:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->x:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->y:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    const/16 v1, 0x8

    iput v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchAdDraft$1;->B:I

    invoke-virtual {v4, v3, v14, v0}, Lcom/vega/biz/draft/open/chain/DraftChainWorker;->b(Ljava/util/List;Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_11

    return-object v2

    :pswitch_8
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    return-object v5

    :cond_12
    new-instance v3, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    sget-object v2, Lcom/vega/biz/draft/open/chain/DResultCode;->E:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "subType("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v14, Lcom/vega/biz/draft/open/param/AdDraftParam;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") error when dispatch"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final d(Lcom/vega/biz/draft/open/param/BaseDraftParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/BaseDraftParam;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/chain/DResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v8, p1

    move-object/from16 v13, p2

    instance-of v0, v4, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_19

    move-object v2, v4

    check-cast v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;

    iget v3, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->B:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_19

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->B:I

    :goto_0
    iget-object v3, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v4, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->B:I

    const/4 v11, 0x1

    const/4 v0, 0x5

    const/4 v9, 0x4

    const/4 v6, 0x3

    const/4 v10, 0x2

    if-eqz v4, :cond_1

    if-eq v4, v11, :cond_3

    if-eq v4, v10, :cond_c

    if-eq v4, v6, :cond_8

    if-eq v4, v9, :cond_a

    if-ne v4, v0, :cond_1a

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of v3, v8, Lcom/vega/biz/draft/open/param/EditDraftParam;

    if-eqz v3, :cond_6

    move-object v14, v8

    check-cast v14, Lcom/vega/biz/draft/open/param/EditDraftParam;

    invoke-virtual {v8}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->a()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/ui/util/ContextExKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v15

    if-eqz v15, :cond_2

    :goto_1
    move-object v3, v8

    check-cast v3, Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v5, v3, Lcom/vega/biz/draft/open/param/EditDraftParam;->q:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v7}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->i()Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;

    move-result-object v4

    invoke-virtual {v8}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b()Ljava/lang/String;

    move-result-object v3

    iput-object v8, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->q:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    iput-object v13, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->r:Ljava/lang/Object;

    iput-object v14, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->s:Ljava/lang/Object;

    iput-object v15, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->t:Ljava/lang/Object;

    iput v11, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->B:I

    invoke-virtual {v4, v3, v2}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    return-object v1

    :cond_2
    invoke-virtual {v8}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->a()Landroid/content/Context;

    move-result-object v15

    goto :goto_1

    :cond_3
    iget-object v15, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->t:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    iget-object v14, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->s:Ljava/lang/Object;

    check-cast v14, Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v13, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->r:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->q:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v5, v3, Lcom/vega/edit/base/operation/SimpleProjectInfo;->u:Ljava/lang/String;

    :cond_5
    move-object v3, v8

    check-cast v3, Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget v4, v3, Lcom/vega/biz/draft/open/param/EditDraftParam;->w:I

    const/4 v3, -0x1

    if-ne v4, v3, :cond_e

    invoke-virtual {v7}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->i()Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;

    move-result-object v4

    invoke-virtual {v8}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b()Ljava/lang/String;

    move-result-object v3

    iput-object v8, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->q:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    iput-object v13, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->r:Ljava/lang/Object;

    iput-object v14, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->s:Ljava/lang/Object;

    iput-object v15, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->t:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->u:Ljava/lang/Object;

    iput v10, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->B:I

    invoke-virtual {v4, v3, v2}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_d

    return-object v1

    :cond_6
    invoke-virtual {v8}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->a()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/ui/util/ContextExKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v11

    if-eqz v11, :cond_7

    :goto_2
    invoke-virtual {v8}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->e()Lcom/lemon/cloud/data/OpenDraftExtraParam;

    move-result-object v15

    invoke-virtual {v8}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->g()Lcom/lemon/cloud/data/OpenDraftReportParams;

    move-result-object v5

    invoke-virtual {v8}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->f()Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    move-result-object v4

    invoke-virtual {v7}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->i()Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;

    move-result-object v10

    invoke-virtual {v8}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b()Ljava/lang/String;

    move-result-object v3

    iput-object v8, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->q:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    iput-object v13, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->r:Ljava/lang/Object;

    iput-object v11, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->s:Ljava/lang/Object;

    iput-object v12, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->t:Ljava/lang/Object;

    iput-object v14, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->u:Ljava/lang/Object;

    iput-object v15, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->v:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iput-object v5, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->w:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iput-object v4, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->x:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    iput v6, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->B:I

    invoke-virtual {v10, v3, v2}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    return-object v1

    :cond_7
    invoke-virtual {v8}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->a()Landroid/content/Context;

    move-result-object v11

    goto :goto_2

    :cond_8
    iget-object v4, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->x:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    iget-object v5, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->w:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iget-object v15, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->v:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iget-object v14, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->u:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v12, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->s:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v13, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->r:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->q:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v6, v3, Lcom/vega/edit/base/operation/SimpleProjectInfo;->u:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->i()Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;

    move-result-object v10

    invoke-virtual {v8}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b()Ljava/lang/String;

    move-result-object v3

    iput-object v8, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->q:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    iput-object v13, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->r:Ljava/lang/Object;

    iput-object v11, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->s:Ljava/lang/Object;

    iput-object v12, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->t:Ljava/lang/Object;

    iput-object v14, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->u:Ljava/lang/Object;

    iput-object v15, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->v:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iput-object v5, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->w:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iput-object v4, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->x:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    iput-object v6, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->y:Ljava/lang/Object;

    iput v9, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->B:I

    invoke-virtual {v10, v3, v2}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b

    return-object v1

    :cond_a
    iget-object v6, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->y:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->x:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    iget-object v5, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->w:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iget-object v15, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->v:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iget-object v14, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->u:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v12, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->s:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v13, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->r:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->q:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget v3, v3, Lcom/vega/edit/base/operation/SimpleProjectInfo;->H:I

    invoke-virtual {v8}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->h()Lcom/vega/tracing/TimeLine;

    move-result-object v18

    new-instance v10, Lcom/vega/biz/draft/open/param/EditDraftParam;

    const/16 v20, 0x0

    const v24, 0x1be00    # 1.59995E-40f

    move-object/from16 v17, v4

    move-object/from16 v19, v6

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move/from16 v23, v3

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v24}, Lcom/vega/biz/draft/open/param/EditDraftParam;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Lcom/vega/tracing/TimeLine;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/util/PreProjectJsonTool;Lcom/vega/edit/base/model/PrePrepareSessionTool;II)V

    goto :goto_3

    :cond_c
    iget-object v5, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v15, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->t:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    iget-object v14, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->s:Ljava/lang/Object;

    check-cast v14, Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v13, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->r:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->q:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget v4, v3, Lcom/vega/edit/base/operation/SimpleProjectInfo;->H:I

    :cond_e
    invoke-virtual {v8}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->h()Lcom/vega/tracing/TimeLine;

    move-result-object v17

    const v20, 0x1be7a

    move-object/from16 v16, v13

    move-object/from16 v18, v5

    move/from16 v19, v4

    invoke-static/range {v14 .. v20}, Lcom/vega/biz/draft/open/param/EditDraftParam;->i(Lcom/vega/biz/draft/open/param/EditDraftParam;Landroid/content/Context;Ljava/lang/String;Lcom/vega/tracing/TimeLine;Ljava/lang/String;II)Lcom/vega/biz/draft/open/param/EditDraftParam;

    move-result-object v10

    :goto_3
    sget-object v4, Lcom/vega/biz/draft/open/chain/DraftChainWorker;->a:Lcom/vega/biz/draft/open/chain/DraftChainWorker;

    const-string v3, "camera"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v7}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->g()Lcom/vega/biz/draft/api/IDraftMainApi;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/biz/draft/api/IDraftMainApi;->l()Ljava/util/List;

    move-result-object v5

    :goto_4
    const/4 v3, 0x0

    iput-object v3, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->q:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    iput-object v3, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->r:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->s:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->t:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->u:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->v:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iput-object v3, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->w:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iput-object v3, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->x:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    iput-object v3, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->y:Ljava/lang/Object;

    iput v0, v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->B:I

    invoke-virtual {v4, v5, v10, v2}, Lcom/vega/biz/draft/open/chain/DraftChainWorker;->b(Ljava/util/List;Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_f
    const-string v3, "text"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v7}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->g()Lcom/vega/biz/draft/api/IDraftMainApi;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/biz/draft/api/IDraftMainApi;->h()Ljava/util/List;

    move-result-object v5

    goto :goto_4

    :cond_10
    iget-object v5, v10, Lcom/vega/biz/draft/open/param/EditDraftParam;->q:Ljava/lang/String;

    const-string v3, "image"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    iget v3, v10, Lcom/vega/biz/draft/open/param/EditDraftParam;->w:I

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_12

    :cond_11
    const/4 v9, 0x0

    :goto_5
    iget-object v5, v10, Lcom/vega/biz/draft/open/param/EditDraftParam;->q:Ljava/lang/String;

    const-string v3, "multi_image"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v5, v10, Lcom/vega/biz/draft/open/param/EditDraftParam;->q:Ljava/lang/String;

    const-string v3, "cover_edit_tool"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "newParam.subType = "

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v10, Lcom/vega/biz/draft/open/param/EditDraftParam;->q:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",  newParam.singleFunctionType = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v10, Lcom/vega/biz/draft/open/param/EditDraftParam;->w:I

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v3, "ImageEditor"

    invoke-static {v3, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "ImageEditorMain"

    if-eqz v6, :cond_15

    const-class v3, Lcom/lemon/lv/config/SFImageEditorConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/SFImageEditorConfigAb;

    invoke-virtual {v3}, Lcom/lemon/lv/config/SFImageEditorConfigAb;->c()Z

    move-result v3

    if-nez v3, :cond_14

    sget-object v3, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->h:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v2, "has no image cover editor, cannot open it"

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    iget-object v1, v10, Lcom/vega/biz/draft/open/param/EditDraftParam;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "draft_cover"

    invoke-static {v0, v1, v1}, Lcom/vega/image/report/IEReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x7f12237b

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    new-instance v1, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    sget-object v0, Lcom/vega/biz/draft/open/chain/DResultCode;->v:Lcom/vega/biz/draft/open/chain/DResultCode;

    invoke-direct {v1, v0, v2}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    return-object v1

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v3, 0x6

    if-ne v5, v3, :cond_11

    :cond_13
    const/4 v9, 0x1

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v7}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->g()Lcom/vega/biz/draft/api/IDraftMainApi;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/biz/draft/api/IDraftMainApi;->b()Ljava/util/List;

    move-result-object v5

    goto/16 :goto_4

    :cond_15
    if-eqz v9, :cond_17

    const-class v3, Lcom/lemon/lv/config/SFImageEditorConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/SFImageEditorConfigAb;

    invoke-virtual {v3}, Lcom/lemon/lv/config/SFImageEditorConfigAb;->c()Z

    move-result v3

    if-nez v3, :cond_16

    sget-object v3, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->h:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v2, "has no image editor, cannot open it"

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    iget-object v1, v10, Lcom/vega/biz/draft/open/param/EditDraftParam;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "draft"

    invoke-static {v0, v1, v1}, Lcom/vega/image/report/IEReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x7f12237b

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    new-instance v1, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    sget-object v0, Lcom/vega/biz/draft/open/chain/DResultCode;->v:Lcom/vega/biz/draft/open/chain/DResultCode;

    invoke-direct {v1, v0, v2}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    return-object v1

    :cond_16
    invoke-virtual {v7}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->g()Lcom/vega/biz/draft/api/IDraftMainApi;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/biz/draft/api/IDraftMainApi;->m()Ljava/util/List;

    move-result-object v5

    goto/16 :goto_4

    :cond_17
    if-eqz v8, :cond_18

    invoke-virtual {v7}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->g()Lcom/vega/biz/draft/api/IDraftMainApi;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/biz/draft/api/IDraftMainApi;->m()Ljava/util/List;

    move-result-object v5

    goto/16 :goto_4

    :cond_18
    invoke-virtual {v7}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->g()Lcom/vega/biz/draft/api/IDraftMainApi;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/biz/draft/api/IDraftMainApi;->n()Ljava/util/List;

    move-result-object v5

    goto/16 :goto_4

    :cond_19
    new-instance v2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;

    invoke-direct {v2, v7, v4}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;-><init>(Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/vega/biz/draft/open/param/BaseDraftParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/BaseDraftParam;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/chain/DResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/biz/draft/open/param/GenAiDraftParam;

    if-eqz v0, :cond_0

    :goto_0
    sget-object v1, Lcom/vega/biz/draft/open/chain/DraftChainWorker;->a:Lcom/vega/biz/draft/open/chain/DraftChainWorker;

    invoke-virtual {p0}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->g()Lcom/vega/biz/draft/api/IDraftMainApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/biz/draft/api/IDraftMainApi;->g()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p3}, Lcom/vega/biz/draft/open/chain/DraftChainWorker;->b(Ljava/util/List;Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/biz/draft/open/param/GenAiDraftParam;

    invoke-virtual {p1}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    :goto_1
    invoke-virtual {p1}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->e()Lcom/lemon/cloud/data/OpenDraftExtraParam;

    move-result-object v6

    invoke-virtual {p1}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->g()Lcom/lemon/cloud/data/OpenDraftReportParams;

    move-result-object v7

    invoke-virtual {p1}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->f()Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x180

    move-object v4, p2

    invoke-direct/range {v1 .. v10}, Lcom/vega/biz/draft/open/param/GenAiDraftParam;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Lcom/vega/edit/base/model/PrePrepareSessionTool;I)V

    move-object p1, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->a()Landroid/content/Context;

    move-result-object v2

    goto :goto_1
.end method

.method public final f(Lcom/vega/biz/draft/open/param/BaseDraftParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/BaseDraftParam;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/chain/DResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v10, p2

    instance-of v0, v4, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;

    move-object/from16 v29, p0

    if-eqz v0, :cond_b

    move-object v3, v4

    check-cast v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;

    iget v2, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->z:I

    :goto_0
    iget-object v0, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->z:I

    const/4 v1, 0x3

    const/4 v12, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_7

    if-eq v5, v12, :cond_5

    if-ne v5, v1, :cond_c

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    instance-of v0, v11, Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    if-eqz v0, :cond_3

    move-object v15, v11

    check-cast v15, Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    invoke-virtual {v11}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v14

    if-eqz v14, :cond_2

    :goto_1
    move-object v0, v11

    check-cast v0, Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    iget-object v13, v0, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->q:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual/range {v29 .. v29}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->i()Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;

    move-result-object v1

    invoke-virtual {v11}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v15, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->q:Ljava/lang/Object;

    iput-object v14, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->r:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->s:Ljava/lang/Object;

    iput v2, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->z:I

    invoke-virtual {v1, v0, v3}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_2
    invoke-virtual {v11}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->a()Landroid/content/Context;

    move-result-object v14

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_4

    :goto_2
    invoke-virtual {v11}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->e()Lcom/lemon/cloud/data/OpenDraftExtraParam;

    move-result-object v9

    invoke-virtual {v11}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->g()Lcom/lemon/cloud/data/OpenDraftReportParams;

    move-result-object v5

    invoke-virtual {v11}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->f()Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    move-result-object v2

    invoke-virtual/range {v29 .. v29}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->i()Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;

    move-result-object v1

    invoke-virtual {v11}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v6, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->q:Ljava/lang/Object;

    iput-object v7, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->r:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->s:Ljava/lang/Object;

    iput-object v8, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->t:Ljava/lang/Object;

    iput-object v9, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->u:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iput-object v5, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->v:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iput-object v2, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->w:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    iput v12, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->z:I

    invoke-virtual {v1, v0, v3}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_4
    invoke-virtual {v11}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->a()Landroid/content/Context;

    move-result-object v6

    goto :goto_2

    :cond_5
    iget-object v2, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->w:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    iget-object v5, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->v:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iget-object v9, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->u:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iget-object v8, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v7, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->q:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v0, v0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->n:Ljava/lang/String;

    const/16 v26, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1e80

    new-instance v15, Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v24, v8

    move-object/from16 v25, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    invoke-direct/range {v15 .. v28}, Lcom/vega/biz/draft/open/param/TemplateDraftParam;-><init>(IILandroid/content/Context;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v10, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v14, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->r:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v15, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->q:Ljava/lang/Object;

    check-cast v15, Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v13, v0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->n:Ljava/lang/String;

    :cond_9
    iget-object v12, v15, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->j:Ljava/lang/String;

    iget-object v11, v15, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->l:Ljava/lang/String;

    iget-object v9, v15, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iget-object v8, v15, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iget-object v7, v15, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    iget-object v6, v15, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->p:Lcom/vega/tracing/TimeLine;

    iget-object v5, v15, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->r:Ljava/lang/String;

    iget-object v2, v15, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->s:Ljava/lang/String;

    iget v1, v15, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->t:I

    iget-object v0, v15, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->u:Ljava/lang/String;

    const-string v15, ""

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move/from16 v16, v1

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v28}, Lcom/vega/biz/draft/open/param/TemplateDraftParam;-><init>(ILandroid/content/Context;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Lcom/vega/tracing/TimeLine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object v2, Lcom/vega/biz/draft/open/chain/DraftChainWorker;->a:Lcom/vega/biz/draft/open/chain/DraftChainWorker;

    iget-object v1, v15, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->q:Ljava/lang/String;

    const-string v0, "template_subtype_media_select_draft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual/range {v29 .. v29}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->g()Lcom/vega/biz/draft/api/IDraftMainApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/biz/draft/api/IDraftMainApi;->e()Ljava/util/List;

    move-result-object v1

    :goto_4
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->q:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->r:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->s:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->t:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->u:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iput-object v0, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->v:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iput-object v0, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->w:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    const/4 v0, 0x3

    iput v0, v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;->z:I

    invoke-virtual {v2, v1, v15, v3}, Lcom/vega/biz/draft/open/chain/DraftChainWorker;->b(Ljava/util/List;Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_a
    invoke-virtual/range {v29 .. v29}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->g()Lcom/vega/biz/draft/api/IDraftMainApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/biz/draft/api/IDraftMainApi;->i()Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_b
    new-instance v3, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;

    move-object/from16 v0, v29

    invoke-direct {v3, v0, v4}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchTemplateDraft$1;-><init>(Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g()Lcom/vega/biz/draft/api/IDraftMainApi;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/biz/draft/api/IDraftMainApi;

    return-object v0
.end method

.method public final getName()Lcom/vega/biz/draft/open/chain/DInterceptorName;
    .locals 1

    sget-object v0, Lcom/vega/biz/draft/open/chain/DInterceptorName;->b:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    return-object v0
.end method

.method public final h(Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/BaseDraftParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lcom/vega/biz/draft/open/chain/DResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$getDraftType$1;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$getDraftType$1;

    iget v2, v5, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$getDraftType$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$getDraftType$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$getDraftType$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$getDraftType$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v2, v1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->i:Ljava/lang/String;

    :cond_1
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Lcom/vega/biz/draft/open/chain/DResult$Success;->c:Lcom/vega/biz/draft/open/chain/DResult$Success;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, Lkotlin/Pair;

    new-instance v2, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    sget-object v1, Lcom/vega/biz/draft/open/chain/DResultCode;->f:Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v0, "draftId is empty"

    invoke-direct {v2, v1, v0}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    const-string v0, ""

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dispatch: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->i()Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b()Ljava/lang/String;

    move-result-object v0

    iput v3, v5, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$getDraftType$1;->s:I

    invoke-virtual {v1, v0, v5}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$getDraftType$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$getDraftType$1;-><init>(Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i()Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;

    return-object v0
.end method

.method public final j(Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/BaseDraftParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$getSingleFunctionType$1;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$getSingleFunctionType$1;

    iget v2, v5, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$getSingleFunctionType$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$getSingleFunctionType$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$getSingleFunctionType$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$getSingleFunctionType$1;->s:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget v1, v1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->H:I

    :cond_1
    :goto_1
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget v1, v0, Lcom/vega/biz/draft/open/param/EditDraftParam;->w:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->i()Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b()Ljava/lang/String;

    move-result-object v0

    iput v2, v5, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$getSingleFunctionType$1;->s:I

    invoke-virtual {v1, v0, v5}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget v1, v1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->H:I

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->i()Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b()Ljava/lang/String;

    move-result-object v0

    iput v3, v5, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$getSingleFunctionType$1;->s:I

    invoke-virtual {v1, v0, v5}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$getSingleFunctionType$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$getSingleFunctionType$1;-><init>(Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/BaseDraftParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/chain/DResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v2, p1

    instance-of v0, v6, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$intercept$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$intercept$1;

    iget v5, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$intercept$1;->t:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_0

    sub-int/2addr v5, v4

    iput v5, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$intercept$1;->t:I

    :goto_0
    iget-object v5, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$intercept$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v4, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$intercept$1;->t:I

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$intercept$1;

    invoke-direct {v0, v3, v6}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$intercept$1;-><init>(Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_1

    new-instance v2, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    sget-object v1, Lcom/vega/biz/draft/open/chain/DResultCode;->f:Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v0, "draftId is empty"

    invoke-direct {v2, v1, v0}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    return-object v2

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "dispatch: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->i()Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b()Ljava/lang/String;

    move-result-object v4

    iput-object v2, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    iput v6, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$intercept$1;->t:I

    invoke-virtual {v5, v4, v0}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2

    return-object v1

    :pswitch_1
    iget-object v2, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v8, v5, Lcom/vega/edit/base/operation/SimpleProjectInfo;->i:Ljava/lang/String;

    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x0

    sparse-switch v4, :sswitch_data_0

    :cond_4
    :goto_1
    new-instance v3, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    sget-object v2, Lcom/vega/biz/draft/open/chain/DResultCode;->g:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draftType("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") error when dispatch"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    return-object v3

    :sswitch_0
    const-string v4, "gen_ai_image_template"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    goto :goto_1

    :sswitch_1
    const-string v4, "ai_trends"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_1

    :sswitch_2
    const-string v4, "ad_marker"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_1

    :sswitch_3
    const-string v4, "text"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :sswitch_4
    const-string v4, "edit"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :sswitch_5
    const-string v4, "camera"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_5
    iput-object v5, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    const/4 v4, 0x2

    iput v4, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$intercept$1;->t:I

    invoke-virtual {v3, v2, v8, v0}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->d(Lcom/vega/biz/draft/open/param/BaseDraftParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_a

    return-object v1

    :sswitch_6
    const-string v4, "gen_ai_template"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    goto :goto_1

    :sswitch_7
    const-string v4, "feed_image_template"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_1

    :sswitch_8
    const-string v4, "retouch_pic"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_1

    :sswitch_9
    const-string v4, "retouch_template"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_1

    :sswitch_a
    const-string v4, "gen_ai"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    goto/16 :goto_1

    :sswitch_b
    const-string v4, "template"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    goto/16 :goto_1

    :sswitch_c
    const-string v4, "script_template"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    goto/16 :goto_1

    :sswitch_d
    const-string v4, "gen_ai_image"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    goto/16 :goto_1

    :cond_6
    iput-object v5, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    const/16 v4, 0x8

    iput v4, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$intercept$1;->t:I

    invoke-virtual {v3, v2, v8, v0}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->e(Lcom/vega/biz/draft/open/param/BaseDraftParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    return-object v1

    :pswitch_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    return-object v5

    :cond_8
    iput-object v5, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    const/4 v4, 0x5

    iput v4, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$intercept$1;->t:I

    invoke-virtual {v3, v2, v8, v0}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->c(Lcom/vega/biz/draft/open/param/BaseDraftParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_9

    return-object v1

    :pswitch_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    return-object v5

    :pswitch_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    return-object v5

    :cond_b
    iput-object v5, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    const/16 v4, 0x9

    iput v4, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$intercept$1;->t:I

    instance-of v4, v2, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;

    if-eqz v4, :cond_c

    if-nez v2, :cond_d

    :cond_c
    new-instance v5, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;

    invoke-virtual {v2}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->a()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/ui/util/ContextExKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_e

    :goto_2
    invoke-virtual {v2}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->e()Lcom/lemon/cloud/data/OpenDraftExtraParam;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->g()Lcom/lemon/cloud/data/OpenDraftReportParams;

    move-result-object v11

    invoke-virtual {v2}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->f()Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x180

    move-object v2, v5

    invoke-direct/range {v5 .. v14}, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Lcom/vega/edit/base/model/PrePrepareSessionTool;I)V

    :cond_d
    sget-object v4, Lcom/vega/biz/draft/open/chain/DraftChainWorker;->a:Lcom/vega/biz/draft/open/chain/DraftChainWorker;

    invoke-virtual {v3}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->g()Lcom/vega/biz/draft/api/IDraftMainApi;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/biz/draft/api/IDraftMainApi;->o()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3, v2, v0}, Lcom/vega/biz/draft/open/chain/DraftChainWorker;->b(Ljava/util/List;Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_f

    return-object v1

    :cond_e
    invoke-virtual {v2}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->a()Landroid/content/Context;

    move-result-object v6

    goto :goto_2

    :pswitch_5
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    return-object v5

    :cond_10
    iput-object v5, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    const/4 v4, 0x6

    iput v4, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$intercept$1;->t:I

    instance-of v4, v2, Lcom/vega/biz/draft/open/param/RetouchDraftParam;

    if-eqz v4, :cond_11

    sget-object v4, Lcom/vega/biz/draft/open/chain/DraftChainWorker;->a:Lcom/vega/biz/draft/open/chain/DraftChainWorker;

    invoke-virtual {v3}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->g()Lcom/vega/biz/draft/api/IDraftMainApi;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/biz/draft/api/IDraftMainApi;->a()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3, v2, v0}, Lcom/vega/biz/draft/open/chain/DraftChainWorker;->b(Ljava/util/List;Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    :goto_3
    if-ne v5, v1, :cond_12

    return-object v1

    :cond_11
    new-instance v5, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    sget-object v4, Lcom/vega/biz/draft/open/chain/DResultCode;->f:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "param("

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") type not match"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_6
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    return-object v5

    :cond_13
    iput-object v5, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    const/4 v4, 0x3

    iput v4, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$intercept$1;->t:I

    invoke-virtual {v3, v2, v8, v0}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->f(Lcom/vega/biz/draft/open/param/BaseDraftParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_14

    return-object v1

    :pswitch_7
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    return-object v5

    :cond_15
    iput-object v5, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    const/4 v4, 0x4

    iput v4, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$intercept$1;->t:I

    instance-of v4, v2, Lcom/vega/biz/draft/open/param/ScriptDraftParam;

    if-eqz v4, :cond_17

    move-object v7, v2

    check-cast v7, Lcom/vega/biz/draft/open/param/ScriptDraftParam;

    invoke-virtual {v2}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->a()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/ui/util/ContextExKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    if-eqz v10, :cond_16

    :goto_4
    iget-object v11, v7, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->j:Ljava/lang/String;

    iget-object v13, v7, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->l:Ljava/lang/String;

    iget-object v14, v7, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iget-object v6, v7, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iget-object v5, v7, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    iget-object v4, v7, Lcom/vega/biz/draft/open/param/ScriptDraftParam;->p:Lcom/vega/tracing/TimeLine;

    const-string v2, ""

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/biz/draft/open/param/ScriptDraftParam;

    move-object v12, v8

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v17}, Lcom/vega/biz/draft/open/param/ScriptDraftParam;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Lcom/vega/tracing/TimeLine;)V

    :goto_5
    sget-object v4, Lcom/vega/biz/draft/open/chain/DraftChainWorker;->a:Lcom/vega/biz/draft/open/chain/DraftChainWorker;

    invoke-virtual {v3}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->g()Lcom/vega/biz/draft/api/IDraftMainApi;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/biz/draft/api/IDraftMainApi;->c()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2, v9, v0}, Lcom/vega/biz/draft/open/chain/DraftChainWorker;->b(Ljava/util/List;Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_19

    return-object v1

    :cond_16
    invoke-virtual {v2}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->a()Landroid/content/Context;

    move-result-object v10

    goto :goto_4

    :cond_17
    new-instance v9, Lcom/vega/biz/draft/open/param/ScriptDraftParam;

    invoke-virtual {v2}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->a()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/ui/util/ContextExKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    if-eqz v10, :cond_18

    :goto_6
    invoke-virtual {v2}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->e()Lcom/lemon/cloud/data/OpenDraftExtraParam;

    move-result-object v14

    invoke-virtual {v2}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->g()Lcom/lemon/cloud/data/OpenDraftReportParams;

    move-result-object v15

    invoke-virtual {v2}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->f()Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    move-result-object v16

    new-instance v4, Lcom/vega/tracing/TimeLine;

    const-string v2, "script"

    invoke-direct {v4, v2}, Lcom/vega/tracing/TimeLine;-><init>(Ljava/lang/String;)V

    move-object v12, v8

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v17}, Lcom/vega/biz/draft/open/param/ScriptDraftParam;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Lcom/vega/tracing/TimeLine;)V

    goto :goto_5

    :cond_18
    invoke-virtual {v2}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->a()Landroid/content/Context;

    move-result-object v10

    goto :goto_6

    :pswitch_8
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_19
    return-object v5

    :cond_1a
    iput-object v5, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    const/4 v4, 0x7

    iput v4, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$intercept$1;->t:I

    invoke-virtual {v3, v2, v8, v0}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->e(Lcom/vega/biz/draft/open/param/BaseDraftParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1b

    return-object v1

    :pswitch_9
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1b
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_7
        :pswitch_8
        :pswitch_3
        :pswitch_6
        :pswitch_9
        :pswitch_2
        :pswitch_5
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7580c96d -> :sswitch_d
        -0x5f7f1e92 -> :sswitch_c
        -0x51863cdb -> :sswitch_5
        -0x4ec53386 -> :sswitch_b
        -0x4a7a2089 -> :sswitch_a
        -0x49137193 -> :sswitch_9
        -0x3b7abc49 -> :sswitch_8
        -0x1c747c61 -> :sswitch_7
        -0x11976bbe -> :sswitch_6
        0x2f6e0a -> :sswitch_4
        0x36452d -> :sswitch_3
        0x22e027d6 -> :sswitch_2
        0x3721a66d -> :sswitch_1
        0x4f097ca6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final l(Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/BaseDraftParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/chain/DResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$interceptClipflow$1;

    if-eqz v0, :cond_6

    move-object v7, p2

    check-cast v7, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$interceptClipflow$1;

    iget v2, v7, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$interceptClipflow$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$interceptClipflow$1;->v:I

    :goto_0
    iget-object v0, v7, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$interceptClipflow$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v2, v7, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$interceptClipflow$1;->v:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v4, :cond_4

    if-ne v2, v5, :cond_7

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v7, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$interceptClipflow$1;->q:Ljava/lang/Object;

    iput v1, v7, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$interceptClipflow$1;->v:I

    invoke-virtual {p0, p1, v7}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->h(Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p1, v7, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$interceptClipflow$1;->q:Ljava/lang/Object;

    check-cast p1, Lcom/vega/biz/draft/open/param/BaseDraftParam;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->g()Lcom/vega/biz/draft/api/IDraftMainApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/biz/draft/api/IDraftMainApi;->d()Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowService;

    move-result-object v2

    iput-object v2, v7, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$interceptClipflow$1;->q:Ljava/lang/Object;

    iput-object p1, v7, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$interceptClipflow$1;->r:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    iput-object v3, v7, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$interceptClipflow$1;->s:Ljava/lang/Object;

    iput v4, v7, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$interceptClipflow$1;->v:I

    invoke-virtual {p0, p1, v7}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->j(Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v3, v7, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$interceptClipflow$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p1, v7, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$interceptClipflow$1;->r:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    iget-object v2, v7, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$interceptClipflow$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/biz/draft/open/clipflow/IOpenDraftClipflowService;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$interceptClipflow$1;->q:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$interceptClipflow$1;->r:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    iput-object v0, v7, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$interceptClipflow$1;->s:Ljava/lang/Object;

    iput v5, v7, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$interceptClipflow$1;->v:I

    invoke-interface {v2, p1, v3, v1, v7}, Lcom/vega/biz/draft/open/clipflow/IOpenDraftClipflowService;->a(Lcom/vega/biz/draft/open/param/BaseDraftParam;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v7, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$interceptClipflow$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$interceptClipflow$1;-><init>(Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
