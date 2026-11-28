.class public final Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getCoverTemplateByTemplateId$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/ITemplateInfoProvider;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getCoverTemplateByTemplateId$2;->a:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ltemplate/ITemplate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getCoverTemplateByTemplateId$2$fetchTemplate$1;

    if-eqz v0, :cond_4

    move-object v3, p2

    check-cast v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getCoverTemplateByTemplateId$2$fetchTemplate$1;

    iget v2, v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getCoverTemplateByTemplateId$2$fetchTemplate$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getCoverTemplateByTemplateId$2$fetchTemplate$1;->t:I

    :goto_0
    iget-object v5, v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getCoverTemplateByTemplateId$2$fetchTemplate$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getCoverTemplateByTemplateId$2$fetchTemplate$1;->t:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_6

    iget-object p1, v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getCoverTemplateByTemplateId$2$fetchTemplate$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "TemplateLogic"

    if-eqz v0, :cond_5

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can not load template info,templateId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getCoverTemplateByTemplateId$2;->a:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->m:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    if-eqz v0, :cond_2

    :goto_2
    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->k()Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateDataSource;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object p1, v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getCoverTemplateByTemplateId$2$fetchTemplate$1;->q:Ljava/lang/Object;

    iput v1, v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getCoverTemplateByTemplateId$2$fetchTemplate$1;->t:I

    invoke-interface {v0, p1, v3}, Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateDataSource;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_2
    const-string v0, "coverTemplateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_2

    :cond_3
    const-string v5, "{}"

    goto :goto_1

    :cond_4
    new-instance v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getCoverTemplateByTemplateId$2$fetchTemplate$1;

    invoke-direct {v3, p0, p2}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getCoverTemplateByTemplateId$2$fetchTemplate$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getCoverTemplateByTemplateId$2;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getCoverTemplateByTemplateId$2;->a:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->g()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/xt/retouch/template/TemplateProviderImpl;->l(Ljava/lang/String;)Lcom/xt/retouch/template/RemoteTemplate;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
