.class public final Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

.field public final synthetic f:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Req;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic h:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Req;Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3;->e:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3;->f:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Req;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3;->h:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    new-instance v8, Lcom/vega/ui/LoadingDialog;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3;->e:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    iget-object v1, v1, Lcom/lemon/neoaccount/impl/step/ActivityStep;->c:Landroid/app/Activity;

    invoke-direct {v8, v1}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEg4/UsXSG1kkShOHZfV7r66hbIrOPPsDa8M8+0dyoK71h/OLJEwd2WpqHIrWrWwPJ7ujYFLO"

    invoke-direct {v11, v3, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/LoadingDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    sget-object v2, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3;->f:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Req;

    iget-object v1, v1, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Req;->b:Lcom/lemon/account/entity/TrackInfo;

    invoke-virtual {v2, v1}, Lcom/lemon/account/AccountReport;->F(Lcom/lemon/account/entity/TrackInfo;)V

    iget-object v2, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3;->e:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    iget-object v5, v2, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->j:Ljava/lang/String;

    iget-object v6, v2, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->k:Ljava/lang/String;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3;->f:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Req;

    iget-object v1, v1, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Req;->b:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, v1, Lcom/lemon/account/entity/TrackInfo;->s:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v3, "biz_param"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    if-nez v20, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v20

    :cond_1
    new-instance v14, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;

    iget-object v4, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3;->f:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Req;

    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3;->e:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3;->h:Lkotlin/coroutines/Continuation;

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v19}, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2;-><init>(Lcom/vega/ui/LoadingDialog;Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Req;Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/lemon/account/email/viewmodel/LoginResultState;->b:Lcom/lemon/account/email/viewmodel/LoginResultState;

    if-ne v0, v1, :cond_2

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->a:Lcom/lemon/account/LoginInfoMemory;

    new-instance v3, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;

    sget-object v4, Lcom/vega/core/data/Platform;->e:Lcom/vega/core/data/Platform;

    const/4 v7, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1f8

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v3 .. v13}, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;-><init>(Lcom/vega/core/data/Platform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/lemon/account/LoginInfoMemory;->b(Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;)V

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$loginOnly$emailLoginCallback$1;

    invoke-direct {v0, v5, v14}, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$loginOnly$emailLoginCallback$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->instance()Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

    move-result-object v16

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v21, v0

    invoke-interface/range {v16 .. v21}, Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;->loginWithEmail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/EmailLoginQueryCallback;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_0
.end method
