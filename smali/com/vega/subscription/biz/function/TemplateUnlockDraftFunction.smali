.class public final Lcom/vega/subscription/biz/function/TemplateUnlockDraftFunction;
.super Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/ITemplateUnlockDraftFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/function/TemplateUnlockDraftFunction$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction<",
        "Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/ITemplateUnlockDraftFunction;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/function/TemplateUnlockDraftFunction$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/function/TemplateUnlockDraftFunction$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/subscription/biz/function/TemplateUnlockDraftFunction;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const-string v0, "TemplateUnlockDraftFunction"

    invoke-direct {p0}, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/biz/function/TemplateUnlockDraftFunction;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TemplateUnlockDraftFunction;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final l2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscriptionapi/biz/request/bean/UnlockDraftInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/subscription/biz/request/UnlockDraftRequest;->b:Lcom/vega/subscription/biz/request/UnlockDraftRequest;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/vega/subscription/biz/request/UnlockDraftRequest;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;

    new-instance v4, Lcom/vega/subscription/biz/checker/UnlockDraftCheckerParam;

    iget-object v5, p1, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p1, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->c:Ljava/lang/Object;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/container/session/core/ISession;

    iget-object v8, p1, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->e:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    iget-boolean v9, p1, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->f:Z

    iget-object v10, p1, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->g:Lcom/vega/draft/data/template/CommerceInfo;

    iget-object v11, p1, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->h:Ljava/util/Map;

    iget-object v12, p1, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->i:Lorg/json/JSONObject;

    iget-object v13, p1, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->k:Ljava/lang/String;

    invoke-direct/range {v4 .. v13}, Lcom/vega/subscription/biz/checker/UnlockDraftCheckerParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;ZLcom/vega/draft/data/template/CommerceInfo;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/vega/subscription/core/checker/BaseBusinessChecker;

    new-instance v2, Lcom/vega/subscription/biz/checker/LoginChecker;

    new-instance v1, Lcom/vega/subscription/biz/checker/LoginCheckerParams;

    const-string v0, "drafts_pay"

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/checker/LoginCheckerParams;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/subscription/biz/checker/LoginChecker;-><init>(Lcom/vega/subscription/biz/checker/LoginCheckerParams;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v1, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;

    invoke-direct {v1, v4}, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;-><init>(Lcom/vega/subscription/biz/checker/UnlockDraftCheckerParam;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
