.class public final Lcom/lemon/neoaccount/impl/step/auth/platform/GoogleAuthHandler$onRequest$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/neoaccount/impl/step/auth/platform/GoogleAuthHandler;->b(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/auth/platform/GoogleAuthHandler$onRequest$1;->a:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)V
    .locals 28

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onError() @"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with: msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GoogleAuthHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    iget-boolean v1, v3, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->isCancel:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_0

    if-eqz v3, :cond_7

    iget-object v1, v3, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorCode:Ljava/lang/String;

    :goto_1
    const-string v0, "12501"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    sget-object v5, Lcom/lemon/account/entity/LoginResultStatus;->d:Lcom/lemon/account/entity/LoginResultStatus;

    :goto_2
    iget-object v1, v4, Lcom/lemon/neoaccount/impl/step/auth/platform/GoogleAuthHandler$onRequest$1;->a:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    iget-object v9, v3, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorCode:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    const-string v9, "202"

    :cond_2
    const-string v10, "net"

    if-eqz v3, :cond_5

    iget-object v11, v3, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorMsg:Ljava/lang/String;

    :goto_3
    const-wide/16 v12, 0x0

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->logid:Ljava/lang/String;

    :goto_4
    const-string v19, "google"

    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorDetail:Ljava/lang/String;

    :cond_3
    const v27, 0x1f978e

    move-object v7, v6

    move-object v8, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v17, v0

    invoke-direct/range {v4 .. v27}, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/entity/AuthType;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_4

    :cond_5
    move-object v11, v2

    goto :goto_3

    :cond_6
    sget-object v5, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    goto :goto_2

    :cond_7
    move-object v1, v2

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onSuccess(Landroid/os/Bundle;)V
    .locals 27

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSuccess() @"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with: bundle = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GoogleAuthHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_0

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/auth/platform/GoogleAuthHandler$onRequest$1;->a:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    sget-object v2, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    const/4 v3, 0x0

    const-string v6, "201"

    const-string v7, "net"

    const-string v8, "request google token bundle null"

    const-wide/16 v9, 0x0

    const-string v16, "google"

    const-string v18, "2021"

    const v24, 0x1f5f8e

    move-object v4, v3

    move-object v5, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    invoke-direct/range {v1 .. v24}, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/entity/AuthType;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "idToken"

    const-string v2, ""

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "server_auth_code"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "expire_in"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    const-string v0, "id"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/auth/platform/GoogleAuthHandler$onRequest$1;->a:Lkotlin/jvm/functions/Function1;

    sget-object v4, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    sget-object v23, Lcom/lemon/entity/AuthType;->b:Lcom/lemon/entity/AuthType;

    if-nez v5, :cond_1

    move-object v5, v2

    :cond_1
    if-nez v15, :cond_2

    move-object v15, v2

    :cond_2
    if-nez v1, :cond_3

    :goto_0
    const-string v18, "google"

    new-instance v3, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    const/4 v6, 0x0

    const-string v9, "net"

    const-string v20, "2021"

    const v26, 0x1b4b5c

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v26}, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/entity/AuthType;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method
