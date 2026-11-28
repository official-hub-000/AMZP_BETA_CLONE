.class public final Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;
.super Lcom/vega/subscription/core/checker/BaseBusinessChecker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/checker/BaseBusinessChecker<",
        "Lcom/vega/subscription/biz/checker/UnlockDraftCheckerParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/subscription/biz/checker/UnlockDraftCheckerParam;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x16

    invoke-static {v0}, Lcom/illusion/light/EffectUtil;->Ew0PFxIIElcAXVdHWFpVCEM0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/subscription/biz/checker/UnlockDraftCheckerParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/subscription/core/checker/BaseBusinessChecker;-><init>()V

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;->c:Lcom/vega/subscription/biz/checker/UnlockDraftCheckerParam;

    const-string v0, "GeneralUnlockDraftChecker"

    iput-object v0, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final native e(Lcom/vega/subscription/core/checker/CheckerContext;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final native g(Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/core/checker/CheckResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/RescueResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final i()V
    .locals 3

    invoke-static {p0}, Lcom/vega/subscription/core/checker/IBusinessCheckerKt;->a(Lcom/vega/subscription/core/checker/IBusinessChecker;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prepare draft when unlock success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->m()Lcom/lemon/lv/editor/proxy/ICutsameProxy;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;->c:Lcom/vega/subscription/biz/checker/UnlockDraftCheckerParam;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/UnlockDraftCheckerParam;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/ICutsameProxy;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;->c:Lcom/vega/subscription/biz/checker/UnlockDraftCheckerParam;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/UnlockDraftCheckerParam;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;->c:Lcom/vega/subscription/biz/checker/UnlockDraftCheckerParam;

    iget-boolean v0, v1, Lcom/vega/subscription/biz/checker/UnlockDraftCheckerParam;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/subscription/biz/checker/UnlockDraftCheckerParam;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->d()V

    :cond_1
    return-void
.end method
