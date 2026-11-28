.class public final Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3;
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

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic h:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Resp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3;->e:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3;->f:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3;->h:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    new-instance v8, Lcom/vega/ui/LoadingDialog;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3;->e:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;

    iget-object v1, v1, Lcom/lemon/neoaccount/impl/step/ActivityStep;->c:Landroid/app/Activity;

    invoke-direct {v8, v1}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEg4/UsXSG1kkShOHZfV7r66hbIrOPPsDa8M8+0dyoK71h+2BJEwAg0p1U6bXXHZVnIQotrsMUheOhHQ2"

    invoke-direct {v11, v3, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/LoadingDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    iget-object v9, v0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3;->e:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;

    iget-object v13, v9, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;->f:Ljava/lang/String;

    iget-object v10, v0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3;->f:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;

    iget-wide v15, v10, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;->c:J

    iget-object v2, v10, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    new-instance v7, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1;

    iget-object v11, v0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v12, v0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3;->h:Lkotlin/coroutines/Continuation;

    invoke-direct/range {v7 .. v12}, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1;-><init>(Lcom/vega/ui/LoadingDialog;Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    sget-object v1, Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper;->a:Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper;

    iget-object v12, v9, Lcom/lemon/neoaccount/impl/step/ContextStep;->b:Landroid/content/Context;

    const/4 v14, 0x1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$sendCode$1;

    invoke-direct {v0, v2, v7}, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$sendCode$1;-><init>(Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function3;)V

    const/16 v17, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v18}, Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper;->a(Landroid/content/Context;Ljava/lang/String;IJZLkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
