.class public final Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/lemon/account/entity/LoginResultStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/bytedance/sdk/account/api/call/MobileApiResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
            "Lcom/bytedance/sdk/account/mobile/query/EmailLoginQueryObj;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

.field public final synthetic h:Lcom/lemon/account/entity/TrackInfo;

.field public final synthetic i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic j:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/sdk/account/api/call/MobileApiResponse;Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;Lcom/lemon/account/entity/TrackInfo;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/lemon/account/entity/LoginResultStatus;",
            ">;",
            "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
            "Lcom/bytedance/sdk/account/mobile/query/EmailLoginQueryObj;",
            ">;",
            "Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$2;->f:Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$2;->g:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$2;->h:Lcom/lemon/account/entity/TrackInfo;

    iput-object p5, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$2;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$2;->j:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v0, Lcom/lemon/account/entity/LoginResultStatus;->d:Lcom/lemon/account/entity/LoginResultStatus;

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$2;->f:Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    iget-object v0, v0, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;->mobileObj:Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->mCancelToken:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    iget-object v7, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$2;->g:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    new-instance v5, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$2$1;

    iget-object v6, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$2;->h:Lcom/lemon/account/entity/TrackInfo;

    iget-object v9, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$2;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v10, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$2;->j:Lkotlin/coroutines/Continuation;

    invoke-direct/range {v5 .. v10}, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;Lcom/lemon/account/entity/TrackInfo;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountOperation;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/account/IAccountOperation;

    iget-object v2, v7, Lcom/lemon/neoaccount/impl/step/ActivityStep;->c:Landroid/app/Activity;

    new-instance v1, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$cancelDeleteAccount$1;

    invoke-direct {v1, v5}, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$cancelDeleteAccount$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$cancelDeleteAccount$2;

    invoke-direct {v0, v5}, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$cancelDeleteAccount$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/lemon/account/IAccountOperation;->t(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
