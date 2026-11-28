.class public final synthetic LX/1P9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1P9;->a:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v2, p0, LX/1P9;->a:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->l:Landroid/widget/ScrollView;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "logPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const/16 v0, 0xe

    new-array v3, v0, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\u5df2\u767b\u5f55:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "uid:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\u6388\u6743\u7ed3\u679c mAuthResp:\n"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->p:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\u767b\u5f55\u7ed3\u679c mLoginResp:\n"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->q:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\u586b\u5199\u751f\u65e5 mBirthdayResp:\n"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->r:Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\u586b\u5199\u6635\u79f0 mNickname:\n"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\u90ae\u7bb1\u6ce8\u518c\u53d1\u7801: mEmailRegisterResp:\n"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->t:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Resp;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\u90ae\u7bb1\u5fd8\u8bb0\u5bc6\u7801\u53d1\u7801: mEmailForgetPwdResp:\n"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->u:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Resp;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\u90ae\u7bb1\u9a8c\u8bc1\u7ed3\u679c: mEmailVerifyResp:\n"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->v:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\u90ae\u7bb1\u521b\u5efa\u5bc6\u7801: mEmailCreatePwdResp: \n"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->w:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\u77ed\u4fe1\u767b\u5f55\u53d1\u7801: mSmsLoginResp:\n"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->x:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v3, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\u77ed\u4fe1\u767b\u5f55\u9a8c\u7801: mSmsLoginVerifyResp:\n"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->y:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v3, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\u77ed\u4fe1\u6ce8\u518c\u53d1\u7801: mSmsRegisterResp:\n"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->z:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v3, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\u77ed\u4fe1\u6ce8\u518c\u9a8c\u7801: mSmsRegisterVerifyResp:\n"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->A:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "\n\n"

    const/4 v8, 0x0

    const/16 v10, 0x3e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->o:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "statusContent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->n:Landroid/widget/ScrollView;

    const-string v1, "statusPanel"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->n:Landroid/widget/ScrollView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_b
    new-instance v0, LX/0tI;

    invoke-direct {v0, v2}, LX/0tI;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-static {v6, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    move-object v6, v0

    goto :goto_b

    :cond_4
    move-object v0, v6

    goto :goto_a

    :cond_5
    move-object v0, v6

    goto :goto_9

    :cond_6
    move-object v0, v6

    goto :goto_8

    :cond_7
    move-object v0, v6

    goto/16 :goto_7

    :cond_8
    move-object v0, v6

    goto/16 :goto_6

    :cond_9
    move-object v0, v6

    goto/16 :goto_5

    :cond_a
    move-object v0, v6

    goto/16 :goto_4

    :cond_b
    move-object v0, v6

    goto/16 :goto_3

    :cond_c
    move-object v0, v6

    goto/16 :goto_2

    :cond_d
    move-object v0, v6

    goto/16 :goto_1

    :cond_e
    move-object v0, v6

    goto/16 :goto_0
.end method
