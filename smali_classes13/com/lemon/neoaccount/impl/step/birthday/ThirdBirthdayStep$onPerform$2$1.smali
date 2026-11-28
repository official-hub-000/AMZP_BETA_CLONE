.class public final Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$onPerform$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/lemon/account/entity/LoginResultStatus;",
        "Landroid/os/Bundle;",
        "Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Req;

.field public final synthetic f:Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic h:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Req;Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$onPerform$2$1;->e:Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Req;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$onPerform$2$1;->f:Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$onPerform$2$1;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$onPerform$2$1;->h:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    move-object/from16 v4, p1

    check-cast v4, Lcom/lemon/account/entity/LoginResultStatus;

    check-cast v2, Landroid/os/Bundle;

    check-cast v1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "birthday"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_0

    move-object/from16 v26, v3

    :cond_0
    const-string v0, "errorCode"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    move-object v14, v3

    :cond_1
    const-string v0, "errorMsg"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    move-object v15, v3

    :cond_2
    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$onPerform$2$1;->e:Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Req;

    iget-object v6, v0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    const/4 v7, 0x0

    const/4 v11, 0x0

    const v25, 0xffe7f

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    invoke-static/range {v6 .. v25}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v31

    new-instance v3, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    move-object/from16 v30, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v29, v1

    invoke-direct/range {v24 .. v31}, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;Landroid/os/Bundle;Lcom/lemon/account/entity/TrackInfo;)V

    iget-object v0, v5, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$onPerform$2$1;->f:Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep;

    iget-object v1, v5, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$onPerform$2$1;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v5, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$onPerform$2$1;->h:Lkotlin/coroutines/Continuation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {v1, v11, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPerform() resp = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThirdBirthdayStep"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
