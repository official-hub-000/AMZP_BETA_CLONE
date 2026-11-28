.class public Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;
.super Lcom/bytedance/sdk/account/impl/BaseAccountApi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/impl/BaseAccountApi<",
        "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
        "Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final queryObj:Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    iput-object p3, p0, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->queryObj:Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;

    return-void
.end method

.method public static getParams(Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mMobile:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mMobile:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->encryptWithXor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mobile"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mOldMobile:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mOldMobile:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->encryptWithXor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "old_mobile"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mCaptcha:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "captcha"

    iget-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mCaptcha:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->encryptWithXor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mUnbindExist:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->encryptWithXor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unbind_exist"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mix_mode"

    const-string v4, "1"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->checkRegister:I

    const/4 v0, 0x1

    const-string v1, "check_register"

    if-ne v3, v0, :cond_8

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mTicket:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "ticket"

    iget-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mTicket:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mAutoread:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_read"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mSharkTicket:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "shark_ticket"

    iget-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mSharkTicket:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mAuthToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "auth_token"

    iget-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mAuthToken:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mUnusableMobileTicket:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "unusable_mobile_ticket"

    iget-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mUnusableMobileTicket:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object v2

    :cond_8
    if-nez v3, :cond_3

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static sendCode(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;
    .locals 12

    new-instance v3, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;-><init>(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->sendCodeRequest(Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/account/CommonNetConstants;->getUserSendCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->post()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;

    move-object/from16 v2, p9

    invoke-direct {v0, p0, v1, v3, v2}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V

    return-object v0
.end method

.method public static sendCode(Landroid/content/Context;Lcom/bytedance/sdk/account/param/SendCodeParam;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;
    .locals 4

    new-instance v3, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;

    invoke-direct {v3, p1}, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;-><init>(Lcom/bytedance/sdk/account/param/SendCodeParam;)V

    new-instance v2, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;

    invoke-static {v3}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->sendCodeRequest(Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/account/CommonNetConstants;->getUserSendCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->post()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v0

    invoke-direct {v2, p0, v0, v3, p2}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V

    return-object v2
.end method

.method public static sendCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIILcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;
    .locals 8

    new-instance v2, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v2}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->sendCodeRequest(Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/account/CommonNetConstants;->getUserSendCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->post()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;

    invoke-direct {v0, p0, v1, v2, p6}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V

    return-object v0
.end method

.method public static sendCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;
    .locals 11

    new-instance v3, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;II)V

    invoke-static {v3}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->sendCodeRequest(Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/account/CommonNetConstants;->getUserSendCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->post()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;

    move-object/from16 v2, p8

    invoke-direct {v0, p0, v1, v3, v2}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V

    return-object v0
.end method

.method public static sendCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;
    .locals 13

    new-instance v3, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;

    move-object v4, p1

    move-object v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    invoke-direct/range {v3 .. v12}, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->sendCodeRequest(Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/account/CommonNetConstants;->getUserSendCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->post()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;

    move-object/from16 v2, p10

    invoke-direct {v0, p0, v1, v3, v2}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V

    return-object v0
.end method

.method public static sendCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;
    .locals 14

    new-instance v3, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;

    move-object v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->sendCodeRequest(Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/account/CommonNetConstants;->getUserSendCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->post()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;

    move-object/from16 v2, p11

    invoke-direct {v0, p0, v1, v3, v2}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V

    return-object v0
.end method

.method public static sendCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object p0, p4

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->sendCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIILcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;

    move-result-object v0

    return-object v0
.end method

.method public static sendCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;

    invoke-direct {v2, p1, p2, p3, p4}, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->sendCodeRequest(Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/account/CommonNetConstants;->getUserSendCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->post()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;

    invoke-direct {v0, p0, v1, v2, p5}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;Lcom/bytedance/sdk/account/mobile/thread/call/SendCodeCallback;)V

    return-object v0
.end method

.method public static sendCodeRequest(Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-direct {v2}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;-><init>()V

    invoke-static {p0}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->getParams(Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mExtendInfo:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameters(Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    return-object v2
.end method


# virtual methods
.method public bridge synthetic onSendEvent(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->onSendEvent(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;)V

    return-void
.end method

.method public onSendEvent(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
            "Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiRequest:Lcom/bytedance/sdk/account/execute/ApiRequest;

    const-string v0, "type"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest;->parameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mApiCall:Lcom/bytedance/sdk/account/api/call/AbsApiCall;

    const-string v1, "passport_mobile_sendcode"

    const-string v0, "mobile"

    invoke-static {v1, v0, v3, p1, v2}, Lcom/bytedance/sdk/account/monitor/AccountMonitorUtil;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/call/BaseApiResponse;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-void
.end method

.method public onStatusError(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->queryObj:Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/account/impl/ApiHelper;->mobileError(Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->queryObj:Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;

    iput-object p2, v0, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->jsonResult:Lorg/json/JSONObject;

    return-void
.end method

.method public parseData(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->queryObj:Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;

    const-string v1, "retry_time"

    const/16 v0, 0x1e

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mResendTime:I

    iget-object v1, p0, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->queryObj:Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;

    iput-object p1, v1, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->jsonResult:Lorg/json/JSONObject;

    :try_start_0
    const-string v0, "has_account"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->hasAccount:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public bridge synthetic transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/call/BaseApiResponse;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    move-result-object v0

    return-object v0
.end method

.method public transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/call/MobileApiResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/sdk/account/execute/ApiResponse;",
            ")",
            "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
            "Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->queryObj:Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;

    const/4 v1, 0x0

    iput v1, v2, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->mError:I

    const-string v0, ""

    iput-object v0, v2, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->mErrorMsg:Ljava/lang/String;

    iput v1, v2, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->mDetailErrorCode:I

    :cond_0
    new-instance v2, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    const/16 v1, 0x3ea

    iget-object v0, p0, Lcom/bytedance/sdk/account/mobile/thread/SendCodeApiThread;->queryObj:Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;

    invoke-direct {v2, p1, v1, v0}, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;-><init>(ZILcom/bytedance/sdk/account/mobile/query/MobileQueryObj;)V

    return-object v2
.end method
