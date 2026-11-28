.class public final Lcom/lemon/neoaccount/impl/step/auth/platform/FacebookAuthHandler;
.super Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/auth/platform/FacebookAuthHandler$Companion;
    }
.end annotation


# instance fields
.field public c:Lcom/bytedance/sdk/account/platform/api/IFacebookService$CallbackHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/auth/platform/FacebookAuthHandler$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/auth/platform/FacebookAuthHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler$AuthReq;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler;-><init>(Landroid/app/Activity;Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler$AuthReq;)V

    return-void
.end method


# virtual methods
.method public final a(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/platform/FacebookAuthHandler;->c:Lcom/bytedance/sdk/account/platform/api/IFacebookService$CallbackHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/account/platform/base/ActivityResultHandler;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)V
    .locals 28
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

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRequest() @"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with: callback = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FacebookAuthHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler;->b:Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler$AuthReq;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler$AuthReq;->c:[Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v1, "public_profile"

    const-string v0, "email"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_1
    const-class v0, Lcom/bytedance/sdk/account/platform/api/IFacebookService;

    invoke-static {v0}, Lcom/bytedance/sdk/account/platform/base/AuthorizeFramework;->getService(Ljava/lang/Class;)Lcom/bytedance/sdk/account/platform/api/IAuthorizeService;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/account/platform/api/IFacebookService;

    if-eqz v2, :cond_2

    iget-object v1, v5, Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler;->a:Landroid/app/Activity;

    new-instance v0, Lcom/lemon/neoaccount/impl/step/auth/platform/FacebookAuthHandler$onRequest$1;

    invoke-direct {v0, v3}, Lcom/lemon/neoaccount/impl/step/auth/platform/FacebookAuthHandler$onRequest$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v1, v4, v0}, Lcom/bytedance/sdk/account/platform/api/IFacebookService;->loginWithReadPermissions(Landroid/app/Activity;Ljava/util/Collection;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)Lcom/bytedance/sdk/account/platform/api/IFacebookService$CallbackHandler;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v5, Lcom/lemon/neoaccount/impl/step/auth/platform/FacebookAuthHandler;->c:Lcom/bytedance/sdk/account/platform/api/IFacebookService$CallbackHandler;

    return-void

    :cond_2
    new-instance v4, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    sget-object v5, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    const/4 v6, 0x0

    const-string v9, "999999"

    const-string v10, "net"

    const-string v11, "AuthorizeFramework.getService result null"

    const-wide/16 v12, 0x0

    const-string v19, "facebook"

    const-string v21, "1056"

    const v27, 0x1f5f8e

    move-object v7, v6

    move-object v8, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    invoke-direct/range {v4 .. v27}, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/entity/AuthType;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
