.class public final Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$sendCode$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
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


# instance fields
.field public final synthetic e:Lcom/lemon/account/entity/TrackInfo;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;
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
.method public constructor <init>(Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/entity/TrackInfo;",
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

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$sendCode$1;->e:Lcom/lemon/account/entity/TrackInfo;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$sendCode$1;->f:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p3

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast v3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;

    sget-object v7, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    const-string v8, "uc_send_code"

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$sendCode$1;->e:Lcom/lemon/account/entity/TrackInfo;

    iget-object v9, v2, Lcom/lemon/account/entity/TrackInfo;->a:Ljava/lang/String;

    iget-object v11, v2, Lcom/lemon/account/entity/TrackInfo;->b:Ljava/lang/String;

    iget-object v12, v2, Lcom/lemon/account/entity/TrackInfo;->n:Ljava/lang/String;

    const-string v0, ""

    if-nez v12, :cond_0

    move-object v12, v0

    :cond_0
    if-eqz v6, :cond_3

    const-string v13, "success"

    :goto_0
    if-eqz v3, :cond_2

    iget v14, v3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    iget-object v15, v3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    if-nez v15, :cond_1

    :goto_1
    move-object v15, v0

    :cond_1
    const-string v17, "email_password_reset"

    const/16 v18, 0x0

    iget-object v0, v2, Lcom/lemon/account/entity/TrackInfo;->f:Ljava/util/Map;

    const/16 v21, 0xc00

    const/16 v16, 0x0

    move-object v10, v9

    move-object/from16 v19, v18

    move-object/from16 v20, v0

    invoke-static/range {v7 .. v21}, Lcom/lemon/account/AccountReport;->J(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iget-object v2, v1, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$sendCode$1;->f:Lkotlin/jvm/functions/Function3;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v14, 0x0

    goto :goto_1

    :cond_3
    const-string v13, "fail"

    goto :goto_0
.end method
