.class public final Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$3;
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
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

.field public final synthetic f:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$3;->e:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$3;->f:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v4, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$3;->e:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$3;->f:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;

    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper;->a:Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper;

    iget-object v5, v4, Lcom/lemon/neoaccount/impl/step/ContextStep;->b:Landroid/content/Context;

    iget-object v6, v4, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;->f:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v6, :cond_0

    const-string v0, "email"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_0
    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;->g:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

    if-nez v0, :cond_1

    const-string v0, "verifyType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget v7, v1, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;->a:I

    iget-wide v8, v4, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;->h:J

    const/4 v10, 0x1

    new-instance v11, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$reSendCodeEmail$1;

    invoke-direct {v11, v3, v4}, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$reSendCodeEmail$1;-><init>(Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v11}, Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper;->a(Landroid/content/Context;Ljava/lang/String;IJZLkotlin/jvm/functions/Function3;)V

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
