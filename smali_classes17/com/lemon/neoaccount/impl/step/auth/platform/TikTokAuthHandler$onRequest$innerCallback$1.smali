.class public final Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$onRequest$innerCallback$1;
.super Lcom/bytedance/sdk/account/platform/AuthorizeAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;->b(Lkotlin/jvm/functions/Function1;)V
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

.field public final synthetic b:Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$onRequest$innerCallback$1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$onRequest$innerCallback$1;->b:Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;

    const-string v0, "tiktok"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/account/platform/AuthorizeAdapter;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onAuthError(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)V
    .locals 28

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAuthError() @"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with: msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TikTokAuthHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    iget-boolean v1, v3, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->isCancel:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    sget-object v5, Lcom/lemon/account/entity/LoginResultStatus;->d:Lcom/lemon/account/entity/LoginResultStatus;

    :goto_0
    iget-object v2, v2, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$onRequest$innerCallback$1;->a:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    iget-object v9, v3, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorCode:Ljava/lang/String;

    :goto_1
    const-string v17, ""

    if-nez v9, :cond_0

    move-object/from16 v9, v17

    :cond_0
    const-string v10, "net"

    if-eqz v3, :cond_4

    iget-object v11, v3, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorMsg:Ljava/lang/String;

    :goto_2
    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->logid:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_1
    :goto_3
    const-string v19, "tiktok"

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorDetail:Ljava/lang/String;

    :goto_4
    sget-object v0, Lcom/lemon/account/PlatformId;->a:Lcom/lemon/account/PlatformId;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/PlatformId;->a()Ljava/lang/String;

    move-result-object v21

    const v27, 0x1f178e

    const-wide/16 v12, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    invoke-direct/range {v4 .. v27}, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/entity/AuthType;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    move-object/from16 v17, v0

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    goto :goto_1

    :cond_6
    sget-object v5, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    goto :goto_0
.end method

.method public final onAuthSuccess(Landroid/os/Bundle;)V
    .locals 28

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onAuthSuccess() @"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " with: bundle = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p1

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "TikTokAuthHandler"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_0

    const-string v9, "request tiktok auth bundle null"

    invoke-static {v1, v9}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$onRequest$innerCallback$1;->a:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    sget-object v3, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    const/4 v4, 0x0

    const-string v7, "201"

    const-string v8, "net"

    const-wide/16 v10, 0x0

    const-string v17, "tiktok"

    sget-object v0, Lcom/lemon/account/PlatformId;->a:Lcom/lemon/account/PlatformId;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/PlatformId;->a()Ljava/lang/String;

    move-result-object v19

    const v25, 0x1f5f8e

    move-object v5, v4

    move-object v6, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    invoke-direct/range {v2 .. v25}, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/entity/AuthType;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$onRequest$innerCallback$1;->b:Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "granted_permission"

    const-string v3, ""

    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    const-string v1, "music.collection.sync"

    invoke-static {v7, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    :goto_0
    sget-object v2, Lcom/lemon/account/AccessHelper;->a:Lcom/lemon/account/AccessHelper;

    new-instance v1, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$syncTiktokData$1;

    invoke-direct {v1, v6}, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$syncTiktokData$1;-><init>(Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/account/AccessHelper;->y(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/lemon/account/AccessHelper;->z(Ljava/lang/String;)V

    const-string v1, "auth_code"

    invoke-virtual {v5, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v3

    :cond_1
    const-string v1, "ttop_v"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_2

    move-object/from16 v23, v3

    :cond_2
    const-string v1, "code_verifier"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    move-object v8, v3

    :cond_3
    const-string v1, "redirect_uri"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_4

    move-object/from16 v22, v3

    :cond_4
    const-string v1, "granted_fields"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    move-object v14, v3

    :cond_5
    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6

    move-object v15, v3

    :cond_6
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "."

    invoke-static {v2, v1}, LX/2yG;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    sget-object v5, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    const-string v19, "tiktok"

    sget-object v1, Lcom/lemon/account/PlatformId;->a:Lcom/lemon/account/PlatformId;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/PlatformId;->a()Ljava/lang/String;

    move-result-object v21

    new-instance v4, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    const/4 v7, 0x0

    const-string v10, "net"

    const-wide/16 v12, 0x0

    const v27, 0xc5cd4

    move-object v9, v7

    move-object v11, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    invoke-direct/range {v4 .. v27}, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/entity/AuthType;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v2, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$onRequest$innerCallback$1$onAuthSuccess$1;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$onRequest$innerCallback$1;->b:Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$onRequest$innerCallback$1;->a:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v4, v0, v7}, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$onRequest$innerCallback$1$onAuthSuccess$1;-><init>(Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v6, v7

    move-object v7, v7

    move-object v8, v2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
