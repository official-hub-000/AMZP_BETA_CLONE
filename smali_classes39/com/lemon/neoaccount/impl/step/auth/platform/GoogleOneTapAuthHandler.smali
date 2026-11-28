.class public final Lcom/lemon/neoaccount/impl/step/auth/platform/GoogleOneTapAuthHandler;
.super Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/auth/platform/GoogleOneTapAuthHandler$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/lemon/neoaccount/impl/step/auth/platform/GoogleOneTapAuthHandler$Companion;

.field public static final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lemon/neoaccount/impl/step/auth/platform/GoogleOneTapAuthHandler$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/auth/platform/GoogleOneTapAuthHandler$Companion;-><init>()V

    sput-object v0, Lcom/lemon/neoaccount/impl/step/auth/platform/GoogleOneTapAuthHandler;->c:Lcom/lemon/neoaccount/impl/step/auth/platform/GoogleOneTapAuthHandler$Companion;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/lemon/neoaccount/impl/step/auth/platform/GoogleOneTapAuthHandler;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/lemon/neoaccount/impl/step/auth/platform/GoogleOneTapAuthHandler;->e:Ljava/util/concurrent/atomic/AtomicReference;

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
    .locals 0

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

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/neoaccount/impl/step/auth/platform/GoogleOneTapAuthHandler;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/BaseBundle;

    if-eqz v4, :cond_3

    const-string v1, "idToken"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "server_auth_code"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "expire_in"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    const-string v1, "id"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    sget-object v5, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    if-nez v6, :cond_2

    move-object v6, v2

    :goto_0
    const/4 v7, 0x0

    const-string v10, "net"

    if-nez v16, :cond_1

    move-object/from16 v16, v2

    :goto_1
    if-nez v1, :cond_0

    :goto_2
    const-string v19, "google_one_tap"

    const-string v21, "2021"

    const v27, 0x1f4b5c

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v18, v2

    invoke-direct/range {v4 .. v27}, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/entity/AuthType;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v1

    goto :goto_2

    :cond_1
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/lemon/neoaccount/impl/step/auth/platform/GoogleOneTapAuthHandler;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;

    new-instance v4, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    sget-object v5, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    iget-object v9, v2, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorCode:Ljava/lang/String;

    if-nez v9, :cond_8

    :cond_4
    const-string v9, "202"

    :goto_4
    const-string v10, "net"

    if-eqz v2, :cond_7

    iget-object v11, v2, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorMsg:Ljava/lang/String;

    :goto_5
    const-wide/16 v12, 0x0

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->logid:Ljava/lang/String;

    :goto_6
    const-string v19, "google_one_tap"

    if-eqz v2, :cond_5

    iget-object v3, v2, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorDetail:Ljava/lang/String;

    :cond_5
    const v27, 0x1f978e

    move-object v7, v6

    move-object v8, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v17, v1

    invoke-direct/range {v4 .. v27}, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/entity/AuthType;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_6
    move-object v1, v3

    goto :goto_6

    :cond_7
    move-object v11, v3

    goto :goto_5

    :cond_8
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_4
.end method
