.class public final Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/feedback/IImageEditFeedGood;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/image/feedback/IImageEditFeedGood$Scene;",
            "Lcom/vega/image/edit/feedback/ImageFeedGoodQuestionnaire;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$feelGoodService$2;->e:Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$feelGoodService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$enable$2;->e:Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$enable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl;->b:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static d(Landroid/content/Context;Lcom/vega/image/edit/feedback/ImageFeedGoodQuestionnaire;)Z
    .locals 7

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/IEditLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IEditLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IEditLynxSchemeCapCut;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, p1, Lcom/vega/image/edit/feedback/ImageFeedGoodQuestionnaire;->a:Lcom/vega/image/feedback/IImageEditFeedGood$Scene;

    iget v0, v0, Lcom/vega/image/feedback/IImageEditFeedGood$Scene;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_type"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "source"

    const-string v0, "profile"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/image/edit/feedback/ImageFeedGoodQuestionnaire;->c:Lcom/vega/feelgoodapi/model/SurveyConfig;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "survey"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p1, Lcom/vega/image/edit/feedback/ImageFeedGoodQuestionnaire;->b:I

    const-string v0, "showType"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/vega/image/edit/feedback/ImageFeedGoodQuestionnaire;->d:Lorg/json/JSONObject;

    const-string v0, "entry"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/vega/image/edit/feedback/ImageFeedGoodQuestionnaire;->d:Lorg/json/JSONObject;

    const-string v0, "questionnaire"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryShowQuestionnaire: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/image/edit/feedback/ImageFeedGoodQuestionnaire;->a:Lcom/vega/image/feedback/IImageEditFeedGood$Scene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditFeedGood"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/16 p1, 0x30

    move-object v2, p0

    move-object p0, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/image/feedback/IImageEditFeedGood$Scene;ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p6, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$tryShowQuestionnaire$1;

    if-eqz v0, :cond_0

    move-object v5, p6

    check-cast v5, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$tryShowQuestionnaire$1;

    iget v2, v5, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$tryShowQuestionnaire$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$tryShowQuestionnaire$1;->v:I

    :goto_0
    iget-object v7, v5, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$tryShowQuestionnaire$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$tryShowQuestionnaire$1;->v:I

    const-string v2, "ImageEditFeedGood"

    const/4 v1, 0x2

    const/4 v4, 0x1

    const-string v3, "tryShowQuestionnaire: "

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v1, :cond_1

    iget-boolean p5, v5, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$tryShowQuestionnaire$1;->s:Z

    iget-object p2, v5, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$tryShowQuestionnaire$1;->r:Lcom/vega/image/feedback/IImageEditFeedGood$Scene;

    iget-object p1, v5, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$tryShowQuestionnaire$1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    goto :goto_2

    :cond_0
    new-instance v5, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$tryShowQuestionnaire$1;

    invoke-direct {v5, p0, p6}, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$tryShowQuestionnaire$1;-><init>(Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean p5, v5, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$tryShowQuestionnaire$1;->s:Z

    iget-object p2, v5, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$tryShowQuestionnaire$1;->r:Lcom/vega/image/feedback/IImageEditFeedGood$Scene;

    iget-object p1, v5, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$tryShowQuestionnaire$1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " feelgood is disabled"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz p3, :cond_5

    iget-object v0, p0, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/image/edit/feedback/ImageFeedGoodQuestionnaire;

    goto :goto_3

    :cond_5
    if-eqz p4, :cond_7

    iput-object p1, v5, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$tryShowQuestionnaire$1;->q:Ljava/lang/Object;

    iput-object p2, v5, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$tryShowQuestionnaire$1;->r:Lcom/vega/image/feedback/IImageEditFeedGood$Scene;

    iput-boolean p5, v5, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$tryShowQuestionnaire$1;->s:Z

    iput v4, v5, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$tryShowQuestionnaire$1;->v:I

    invoke-virtual {p0, p2, v5}, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl;->c(Lcom/vega/image/feedback/IImageEditFeedGood$Scene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_6

    return-object v6

    :goto_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lcom/vega/image/edit/feedback/ImageFeedGoodQuestionnaire;

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/image/edit/feedback/ImageFeedGoodQuestionnaire;

    if-nez v7, :cond_9

    iput-object p1, v5, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$tryShowQuestionnaire$1;->q:Ljava/lang/Object;

    iput-object p2, v5, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$tryShowQuestionnaire$1;->r:Lcom/vega/image/feedback/IImageEditFeedGood$Scene;

    iput-boolean p5, v5, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$tryShowQuestionnaire$1;->s:Z

    iput v1, v5, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$tryShowQuestionnaire$1;->v:I

    invoke-virtual {p0, p2, v5}, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl;->c(Lcom/vega/image/feedback/IImageEditFeedGood$Scene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_8

    return-object v6

    :goto_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lcom/vega/image/edit/feedback/ImageFeedGoodQuestionnaire;

    :cond_9
    :goto_3
    if-nez v7, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " questionnaire is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-static {p1, v7}, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl;->d(Landroid/content/Context;Lcom/vega/image/edit/feedback/ImageFeedGoodQuestionnaire;)Z

    move-result v1

    if-eqz p5, :cond_b

    iget-object v0, p0, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v7}, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImplKt;->a(Lcom/vega/image/edit/feedback/ImageFeedGoodQuestionnaire;)V

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_c
    :goto_4
    const/4 v4, 0x0

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v2, v1

    :cond_d
    return-object v2
.end method

.method public final b(Lcom/vega/image/feedback/IImageEditFeedGood$Scene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$preloadQuestionnaire$1;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$preloadQuestionnaire$1;

    iget v2, v4, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$preloadQuestionnaire$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$preloadQuestionnaire$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$preloadQuestionnaire$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$preloadQuestionnaire$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_6

    iget-object p1, v4, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$preloadQuestionnaire$1;->q:Lcom/vega/image/feedback/IImageEditFeedGood$Scene;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preloadQuestionnaire: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " feelgood is disabled"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditFeedGood"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iput-object p1, v4, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$preloadQuestionnaire$1;->q:Lcom/vega/image/feedback/IImageEditFeedGood$Scene;

    iput v1, v4, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$preloadQuestionnaire$1;->t:I

    invoke-virtual {p0, p1, v4}, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl;->c(Lcom/vega/image/feedback/IImageEditFeedGood$Scene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v4, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$preloadQuestionnaire$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$preloadQuestionnaire$1;-><init>(Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/image/feedback/IImageEditFeedGood$Scene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/feedback/IImageEditFeedGood$Scene;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/feedback/ImageFeedGoodQuestionnaire;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$fetchQuestionnaire$1;

    if-eqz v0, :cond_7

    move-object v8, p2

    check-cast v8, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$fetchQuestionnaire$1;

    iget v2, v8, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$fetchQuestionnaire$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$fetchQuestionnaire$1;->u:I

    :goto_0
    iget-object v7, v8, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$fetchQuestionnaire$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v8, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$fetchQuestionnaire$1;->u:I

    const-string v5, "fetchQuestionnaire: "

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/16 v4, 0x20

    const-string v3, "ImageEditFeedGood"

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_2

    if-ne v0, v9, :cond_b

    iget-object v6, v8, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$fetchQuestionnaire$1;->r:Lcom/vega/feelgoodapi/model/SurveyConfig;

    iget-object p1, v8, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$fetchQuestionnaire$1;->q:Lcom/vega/image/feedback/IImageEditFeedGood$Scene;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v7, Lcom/vega/feelgoodapi/model/QuestionnaireResponseDataJSON;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/vega/feelgoodapi/model/QuestionnaireResponseDataJSON;->a()Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_0
    return-object v11

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v2, p1, Lcom/vega/image/feedback/IImageEditFeedGood$Scene;->a:I

    iget-object v1, p1, Lcom/vega/image/feedback/IImageEditFeedGood$Scene;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feelgoodapi/FeelGoodService;

    if-eqz v0, :cond_4

    iput-object p1, v8, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$fetchQuestionnaire$1;->q:Lcom/vega/image/feedback/IImageEditFeedGood$Scene;

    iput v10, v8, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$fetchQuestionnaire$1;->u:I

    invoke-interface {v0, v1, v2, v8}, Lcom/vega/feelgoodapi/FeelGoodService;->b(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p1, v8, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$fetchQuestionnaire$1;->q:Lcom/vega/image/feedback/IImageEditFeedGood$Scene;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/vega/feelgoodapi/model/SurveyConfig;

    goto :goto_2

    :cond_4
    move-object v7, v11

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchSurveyConfig: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_5

    return-object v11

    :cond_5
    iget-object v0, p0, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feelgoodapi/FeelGoodService;

    if-eqz v2, :cond_0

    invoke-virtual {v7}, Lcom/vega/feelgoodapi/model/SurveyConfig;->getTriggerKey()Ljava/lang/String;

    move-result-object v1

    iput-object p1, v8, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$fetchQuestionnaire$1;->q:Lcom/vega/image/feedback/IImageEditFeedGood$Scene;

    iput-object v7, v8, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$fetchQuestionnaire$1;->r:Lcom/vega/feelgoodapi/model/SurveyConfig;

    iput v9, v8, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$fetchQuestionnaire$1;->u:I

    const-string v0, "feed-api.capcut.com/photoeditor_export/"

    invoke-interface {v2, v1, v0, v8}, Lcom/vega/feelgoodapi/FeelGoodService;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    move-object v6, v7

    move-object v7, v0

    goto :goto_1

    :cond_7
    new-instance v8, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$fetchQuestionnaire$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl$fetchQuestionnaire$1;-><init>(Lcom/vega/image/edit/feedback/ImageEditFeedGoodImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "questionnaire"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_9

    const-string v0, "entry"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    :cond_9
    const-string v0, "showType"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_a

    return-object v11

    :cond_a
    new-instance v0, Lcom/vega/image/edit/feedback/ImageFeedGoodQuestionnaire;

    invoke-direct {v0, p1, v1, v6, v2}, Lcom/vega/image/edit/feedback/ImageFeedGoodQuestionnaire;-><init>(Lcom/vega/image/feedback/IImageEditFeedGood$Scene;ILcom/vega/feelgoodapi/model/SurveyConfig;Lorg/json/JSONObject;)V

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
