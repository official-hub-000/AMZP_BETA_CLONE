.class public final Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$reSendCodeEmail$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$reSendCodeEmail$1$WhenMappings;
    }
.end annotation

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

.field public final synthetic f:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;


# direct methods
.method public constructor <init>(Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$reSendCodeEmail$1;->e:Lcom/lemon/account/entity/TrackInfo;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$reSendCodeEmail$1;->f:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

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

    move-result-wide v0

    check-cast v3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;

    sget-object v7, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    const-string v8, "uc_send_code"

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$reSendCodeEmail$1;->e:Lcom/lemon/account/entity/TrackInfo;

    iget-object v9, v2, Lcom/lemon/account/entity/TrackInfo;->a:Ljava/lang/String;

    iget-object v11, v2, Lcom/lemon/account/entity/TrackInfo;->b:Ljava/lang/String;

    iget-object v12, v2, Lcom/lemon/account/entity/TrackInfo;->n:Ljava/lang/String;

    const-string v2, ""

    if-nez v12, :cond_0

    move-object v12, v2

    :cond_0
    if-eqz v6, :cond_7

    const-string v13, "success"

    :goto_0
    if-eqz v3, :cond_6

    iget v14, v3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    :goto_1
    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-object v15, v3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    if-nez v15, :cond_2

    :cond_1
    move-object v15, v2

    :cond_2
    const/4 v3, 0x1

    iget-object v2, v4, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$reSendCodeEmail$1;->f:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    iget-object v2, v2, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;->g:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

    if-nez v2, :cond_5

    const-string v2, "verifyType"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    if-ne v2, v3, :cond_8

    const-string v17, "email_password_reset"

    :goto_3
    const/16 v18, 0x0

    iget-object v2, v4, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$reSendCodeEmail$1;->e:Lcom/lemon/account/entity/TrackInfo;

    iget-object v2, v2, Lcom/lemon/account/entity/TrackInfo;->f:Ljava/util/Map;

    const/16 v21, 0xc00

    move-object v10, v9

    move-object/from16 v19, v18

    move-object/from16 v20, v2

    move/from16 v16, v3

    invoke-static/range {v7 .. v21}, Lcom/lemon/account/AccountReport;->J(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    if-eqz v6, :cond_3

    iget-object v2, v4, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$reSendCodeEmail$1;->f:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    iput-wide v0, v2, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;->h:J

    invoke-virtual {v2, v0, v1}, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;->g(J)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, 0x7f122c0c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_4

    :cond_4
    const-string v17, "email_sign_up"

    goto :goto_3

    :cond_5
    move-object v5, v2

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    goto :goto_1

    :cond_7
    const-string v13, "fail"

    goto :goto_0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
