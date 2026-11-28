.class public final Lcom/vega/cutsameedit/biz/edit/preview/token/TemplateTokenFetcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/preview/token/TemplateTokenFetcher$Api;,
        Lcom/vega/cutsameedit/biz/edit/preview/token/TemplateTokenFetcher$TemplateTokenRsp;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/edit/preview/token/TemplateTokenFetcher;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/preview/token/TemplateTokenFetcher;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/preview/token/TemplateTokenFetcher;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/preview/token/TemplateTokenFetcher;->a:Lcom/vega/cutsameedit/biz/edit/preview/token/TemplateTokenFetcher;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/preview/token/TemplateTokenFetcher$apiService$2;->e:Lcom/vega/cutsameedit/biz/edit/preview/token/TemplateTokenFetcher$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/preview/token/TemplateTokenFetcher;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "content_type"

    const/4 v0, 0x2

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/preview/token/TemplateTokenFetcher;->a:Lcom/vega/cutsameedit/biz/edit/preview/token/TemplateTokenFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "content_id"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/preview/token/TemplateTokenFetcher$doFetch$2;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/vega/cutsameedit/biz/edit/preview/token/TemplateTokenFetcher$doFetch$2;-><init>(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
