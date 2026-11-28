.class public final Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1$1;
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
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;

.field public final synthetic f:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;

.field public final synthetic g:Lcom/bytedance/sdk/account/api/call/MobileApiResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
            "Lcom/bytedance/sdk/account/mobile/query/EmailSendCodeQueryObj;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic i:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Resp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;Lcom/bytedance/sdk/account/api/call/MobileApiResponse;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;",
            "Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;",
            "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
            "Lcom/bytedance/sdk/account/mobile/query/EmailSendCodeQueryObj;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Resp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1$1;->e:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1$1;->f:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1$1;->g:Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1$1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1$1;->i:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1$1;->e:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1$1;->f:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;

    iget-object v3, v4, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1$1;->g:Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    iget v0, v3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    iget-boolean v2, v5, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;->g:Z

    iget v0, v3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->logId:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const v25, 0xf627f

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move/from16 v21, v11

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    invoke-static/range {v6 .. v25}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v2

    new-instance v3, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Resp;

    sget-object v1, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v0, v5, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;->f:Ljava/lang/String;

    invoke-direct {v3, v1, v0, v2}, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;)V

    iget-object v2, v4, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1$1;->e:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;

    iget-object v1, v4, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1$1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1$1;->i:Lkotlin/coroutines/Continuation;

    invoke-virtual {v2, v3, v1, v0}, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;->f(Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Resp;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
