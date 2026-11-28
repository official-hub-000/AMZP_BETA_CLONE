.class public final Lcom/lemon/neoaccount/impl/step/auth/AuthStep$onPerform$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Req;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/lemon/neoaccount/impl/step/auth/AuthStep;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic i:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Resp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Req;Ljava/lang/String;Lcom/lemon/neoaccount/impl/step/auth/AuthStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$onPerform$2$1;->e:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Req;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$onPerform$2$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$onPerform$2$1;->g:Lcom/lemon/neoaccount/impl/step/auth/AuthStep;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$onPerform$2$1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$onPerform$2$1;->i:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p1

    check-cast v4, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Resp;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$onPerform$2$1;->e:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Req;

    iget-object v7, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Req;->b:Lcom/lemon/account/entity/TrackInfo;

    iget-object v15, v4, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->e:Ljava/lang/String;

    iget-object v5, v4, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$onPerform$2$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$onPerform$2$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->l:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v12, 0x0

    const v26, 0xfe47f

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v17, v5

    invoke-static/range {v7 .. v26}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Resp;-><init>(Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Lcom/lemon/account/entity/TrackInfo;)V

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$onPerform$2$1;->g:Lcom/lemon/neoaccount/impl/step/auth/AuthStep;

    iget-object v1, v2, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$onPerform$2$1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v2, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$onPerform$2$1;->i:Lkotlin/coroutines/Continuation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {v1, v12, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onResponse() resp = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AuthStep"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
