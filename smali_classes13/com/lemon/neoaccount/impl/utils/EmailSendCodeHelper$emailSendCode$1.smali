.class public final Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper$emailSendCode$1;
.super Lcom/bytedance/sdk/account/mobile/thread/call/EmailSendCodeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper;->a(Landroid/content/Context;Ljava/lang/String;IJZLkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/LoadingDialog;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
            "Lcom/bytedance/sdk/account/mobile/query/EmailSendCodeQueryObj;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/LoadingDialog;IZLkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/LoadingDialog;",
            "IZ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
            "Lcom/bytedance/sdk/account/mobile/query/EmailSendCodeQueryObj;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper$emailSendCode$1;->a:Lcom/vega/ui/LoadingDialog;

    iput p2, p0, Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper$emailSendCode$1;->b:I

    iput-boolean p3, p0, Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper$emailSendCode$1;->c:Z

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper$emailSendCode$1;->d:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Lcom/bytedance/sdk/account/mobile/thread/call/EmailSendCodeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
            "Lcom/bytedance/sdk/account/mobile/query/EmailSendCodeQueryObj;",
            ">;I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper$emailSendCode$1;->a:Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v3, p0, Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper$emailSendCode$1;->d:Lkotlin/jvm/functions/Function3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onSuccess(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
            "Lcom/bytedance/sdk/account/mobile/query/EmailSendCodeQueryObj;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper$emailSendCode$1;->a:Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v5, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/lemon/account/AccountReport;->h:Ljava/lang/String;

    sget-object v8, Lcom/lemon/account/AccountReport;->i:Ljava/lang/String;

    sget-object v9, Lcom/lemon/account/AccountReport;->j:Ljava/lang/String;

    iget v4, v2, Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper$emailSendCode$1;->b:I

    const/4 v3, 0x4

    const/4 v0, 0x1

    const-string v10, "register"

    if-eq v4, v0, :cond_3

    if-eq v4, v3, :cond_2

    move-object v15, v10

    :goto_0
    if-eq v4, v0, :cond_0

    if-eq v4, v3, :cond_1

    :cond_0
    :goto_1
    const-string v6, "uc_send_code"

    const-string v11, "success"

    const/4 v12, 0x0

    const-string v13, ""

    iget-boolean v14, v2, Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper$emailSendCode$1;->c:Z

    const/16 v16, 0x0

    const/16 v19, 0x1c00

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-static/range {v5 .. v19}, Lcom/lemon/account/AccountReport;->J(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iget-object v5, v2, Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper$emailSendCode$1;->d:Lkotlin/jvm/functions/Function3;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v4, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v10, "forget"

    goto :goto_1

    :cond_2
    const-string v15, "email_password_reset"

    goto :goto_0

    :cond_3
    const-string v15, "email_sign_up"

    goto :goto_0
.end method
