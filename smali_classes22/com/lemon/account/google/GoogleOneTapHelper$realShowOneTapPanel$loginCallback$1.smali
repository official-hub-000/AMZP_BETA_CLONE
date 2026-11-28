.class public final Lcom/lemon/account/google/GoogleOneTapHelper$realShowOneTapPanel$loginCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;


# instance fields
.field public final synthetic a:Lcom/lemon/account/google/GoogleOneTapHelper;


# direct methods
.method public constructor <init>(Lcom/lemon/account/google/GoogleOneTapHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/account/google/GoogleOneTapHelper$realShowOneTapPanel$loginCallback$1;->a:Lcom/lemon/account/google/GoogleOneTapHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)V
    .locals 23

    sget-object v0, Lcom/lemon/neoaccount/impl/step/auth/platform/GoogleOneTapAuthHandler;->c:Lcom/lemon/neoaccount/impl/step/auth/platform/GoogleOneTapAuthHandler$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v3, v5}, Lcom/lemon/neoaccount/impl/step/auth/platform/GoogleOneTapAuthHandler$Companion;->a(Landroid/os/Bundle;Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v6, "GoogleOneTapHelper"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request google token error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorCode:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorMsg:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v4, v2, Lcom/lemon/account/google/GoogleOneTapHelper$realShowOneTapPanel$loginCallback$1;->a:Lcom/lemon/account/google/GoogleOneTapHelper;

    iget-boolean v0, v4, Lcom/lemon/account/google/GoogleOneTapHelper;->d:Z

    if-nez v0, :cond_3

    const-string v0, "panelShow=false return onError"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lemon/account/google/GoogleOneTapHelper$realShowOneTapPanel$loginCallback$1;->a:Lcom/lemon/account/google/GoogleOneTapHelper;

    invoke-virtual {v0}, Lcom/lemon/account/google/GoogleOneTapHelper;->a()V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    if-eqz v5, :cond_5

    iget-boolean v0, v5, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->isCancel:Z

    if-ne v0, v1, :cond_5

    iget-object v1, v4, Lcom/lemon/account/google/GoogleOneTapHelper;->b:Lcom/lemon/account/google/GoogleOneTapHelper$Callback;

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    invoke-interface {v1, v0, v3}, Lcom/lemon/account/google/GoogleOneTapHelper$Callback;->a(ILcom/lemon/entity/AuthResult;)V

    :cond_4
    :goto_2
    iget-object v0, v2, Lcom/lemon/account/google/GoogleOneTapHelper$realShowOneTapPanel$loginCallback$1;->a:Lcom/lemon/account/google/GoogleOneTapHelper;

    invoke-virtual {v0}, Lcom/lemon/account/google/GoogleOneTapHelper;->a()V

    return-void

    :cond_5
    new-instance v6, Lcom/lemon/entity/AuthResult;

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_6

    iget-object v9, v5, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorCode:Ljava/lang/String;

    if-nez v9, :cond_7

    :cond_6
    const-string v9, "202"

    :cond_7
    if-eqz v5, :cond_9

    iget-object v10, v5, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorMsg:Ljava/lang/String;

    :goto_3
    const-wide/16 v12, 0x0

    const-string v18, "net"

    if-eqz v5, :cond_8

    iget-object v0, v5, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorDetail:Ljava/lang/String;

    iget-object v3, v5, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->logid:Ljava/lang/String;

    :goto_4
    const v22, 0x7f7e6

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    invoke-direct/range {v6 .. v22}, Lcom/lemon/entity/AuthResult;-><init>(ZLcom/lemon/entity/AuthType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/lemon/account/google/GoogleOneTapHelper$realShowOneTapPanel$loginCallback$1;->a:Lcom/lemon/account/google/GoogleOneTapHelper;

    iget-object v0, v0, Lcom/lemon/account/google/GoogleOneTapHelper;->b:Lcom/lemon/account/google/GoogleOneTapHelper$Callback;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, v6}, Lcom/lemon/account/google/GoogleOneTapHelper$Callback;->a(ILcom/lemon/entity/AuthResult;)V

    goto :goto_2

    :cond_8
    move-object v0, v3

    goto :goto_4

    :cond_9
    move-object v10, v3

    goto :goto_3
.end method

.method public final onSuccess(Landroid/os/Bundle;)V
    .locals 20

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "GoogleOneTapHelper"

    if-eqz v0, :cond_0

    const-string v0, "request google token success"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/lemon/neoaccount/impl/step/auth/platform/GoogleOneTapAuthHandler;->c:Lcom/lemon/neoaccount/impl/step/auth/platform/GoogleOneTapAuthHandler$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lcom/lemon/neoaccount/impl/step/auth/platform/GoogleOneTapAuthHandler$Companion;->a(Landroid/os/Bundle;Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/lemon/account/google/GoogleOneTapHelper$realShowOneTapPanel$loginCallback$1;->a:Lcom/lemon/account/google/GoogleOneTapHelper;

    iget-boolean v1, v1, Lcom/lemon/account/google/GoogleOneTapHelper;->d:Z

    if-nez v1, :cond_1

    const-string v1, "panelShow=false return onSuccess"

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/lemon/account/google/GoogleOneTapHelper$realShowOneTapPanel$loginCallback$1;->a:Lcom/lemon/account/google/GoogleOneTapHelper;

    invoke-virtual {v0}, Lcom/lemon/account/google/GoogleOneTapHelper;->a()V

    return-void

    :cond_1
    const/4 v1, 0x1

    if-nez v5, :cond_3

    const-string v7, "request google token bundle null"

    invoke-static {v4, v7}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/lemon/entity/AuthResult;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "201"

    const-wide/16 v9, 0x0

    const-string v15, "net"

    const v19, 0x1ff7e6

    move-object v8, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    invoke-direct/range {v3 .. v19}, Lcom/lemon/entity/AuthResult;-><init>(ZLcom/lemon/entity/AuthType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/lemon/account/google/GoogleOneTapHelper$realShowOneTapPanel$loginCallback$1;->a:Lcom/lemon/account/google/GoogleOneTapHelper;

    iget-object v2, v2, Lcom/lemon/account/google/GoogleOneTapHelper;->b:Lcom/lemon/account/google/GoogleOneTapHelper$Callback;

    if-eqz v2, :cond_2

    invoke-interface {v2, v1, v3}, Lcom/lemon/account/google/GoogleOneTapHelper$Callback;->a(ILcom/lemon/entity/AuthResult;)V

    :cond_2
    iget-object v0, v0, Lcom/lemon/account/google/GoogleOneTapHelper$realShowOneTapPanel$loginCallback$1;->a:Lcom/lemon/account/google/GoogleOneTapHelper;

    invoke-virtual {v0}, Lcom/lemon/account/google/GoogleOneTapHelper;->a()V

    return-void

    :cond_3
    const-string v2, "idToken"

    const-string v6, ""

    invoke-virtual {v5, v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v2, "server_auth_code"

    invoke-virtual {v5, v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Lcom/lemon/account/google/GoogleOneTapHelper$realShowOneTapPanel$loginCallback$1;->a:Lcom/lemon/account/google/GoogleOneTapHelper;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "."

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x6

    const/4 v2, 0x0

    invoke-static {v14, v7, v2, v3}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    :try_start_0
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v1, 0x8

    invoke-static {v2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "utf-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "sub"

    invoke-virtual {v2, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "getUnionIdFromIdToken idToken "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v6

    :goto_0
    const-string v1, "expire_in"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    sget-object v5, Lcom/lemon/entity/AuthType;->b:Lcom/lemon/entity/AuthType;

    const-string v16, "google_one_tap"

    new-instance v3, Lcom/lemon/entity/AuthResult;

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v11, "google"

    const-string v12, "2021"

    const/4 v1, 0x0

    const-string v15, "net"

    const v19, 0x1fe01c

    move-object v7, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    invoke-direct/range {v3 .. v19}, Lcom/lemon/entity/AuthResult;-><init>(ZLcom/lemon/entity/AuthType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/lemon/account/google/GoogleOneTapHelper$realShowOneTapPanel$loginCallback$1;->a:Lcom/lemon/account/google/GoogleOneTapHelper;

    iget-object v2, v2, Lcom/lemon/account/google/GoogleOneTapHelper;->b:Lcom/lemon/account/google/GoogleOneTapHelper$Callback;

    if-eqz v2, :cond_4

    invoke-interface {v2, v1, v3}, Lcom/lemon/account/google/GoogleOneTapHelper$Callback;->a(ILcom/lemon/entity/AuthResult;)V

    :cond_4
    iget-object v0, v0, Lcom/lemon/account/google/GoogleOneTapHelper$realShowOneTapPanel$loginCallback$1;->a:Lcom/lemon/account/google/GoogleOneTapHelper;

    invoke-virtual {v0}, Lcom/lemon/account/google/GoogleOneTapHelper;->a()V

    return-void
.end method
