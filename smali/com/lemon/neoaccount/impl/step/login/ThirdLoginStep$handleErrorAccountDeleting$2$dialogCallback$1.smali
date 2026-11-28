.class public final Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$dialogCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$dialogCallback$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;",
        "Lcom/bytedance/sdk/account/api/response/CancelCloseAccountResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;

.field public final synthetic f:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;Lcom/bytedance/sdk/account/api/call/UserApiResponse;ILkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$dialogCallback$1;->e:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$dialogCallback$1;->f:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    iput p3, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$dialogCallback$1;->g:I

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$dialogCallback$1;->h:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p2

    move-object/from16 v1, p1

    check-cast v1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;

    check-cast v4, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v5, "trackInfo"

    const/4 v1, 0x0

    move-object/from16 v0, p0

    if-eqz v3, :cond_b

    const/4 v2, 0x1

    if-eq v3, v2, :cond_0

    const/4 v2, 0x2

    if-eq v3, v2, :cond_7

    const/4 v2, 0x3

    if-ne v3, v2, :cond_e

    :cond_0
    if-eqz v4, :cond_6

    :goto_0
    new-instance v2, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    sget-object v26, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;->b:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;

    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$dialogCallback$1;->e:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;

    iget-object v6, v3, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->c:Lcom/lemon/account/entity/TrackInfo;

    if-nez v6, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_1
    const/4 v7, 0x0

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    iget v3, v4, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v4, :cond_4

    iget-object v15, v4, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    :goto_2
    if-eqz v4, :cond_3

    iget v3, v4, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorCode:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    if-eqz v4, :cond_2

    iget-object v3, v4, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    iget-object v1, v4, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->logId:Ljava/lang/String;

    :goto_4
    const v25, 0xfe27f

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v16, v7

    move-object/from16 v20, v7

    move/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    invoke-static/range {v6 .. v25}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v27

    const/16 v30, 0x1c

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v25, v2

    invoke-direct/range {v25 .. v30}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;-><init>(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Ljava/lang/String;I)V

    :goto_5
    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$dialogCallback$1;->h:Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v3, v1

    goto :goto_4

    :cond_3
    move-object v3, v1

    goto :goto_3

    :cond_4
    move-object v15, v1

    goto :goto_2

    :cond_5
    iget v3, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$dialogCallback$1;->g:I

    goto :goto_1

    :cond_6
    iget-object v4, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$dialogCallback$1;->f:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    goto :goto_0

    :cond_7
    new-instance v2, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    sget-object v26, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;->c:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;

    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$dialogCallback$1;->e:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;

    iget-object v6, v3, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->c:Lcom/lemon/account/entity/TrackInfo;

    if-nez v6, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_8
    const/4 v7, 0x0

    const/16 v28, 0x0

    const/4 v11, 0x0

    iget v3, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$dialogCallback$1;->g:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "cancel login to deleting account"

    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$dialogCallback$1;->f:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    if-eqz v3, :cond_a

    iget v3, v3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorCode:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_6
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    iget-object v4, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$dialogCallback$1;->f:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    if-eqz v4, :cond_9

    iget-object v3, v4, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    iget-object v1, v4, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->logId:Ljava/lang/String;

    :goto_7
    const v25, 0xfe27f

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v16, v7

    move-object/from16 v20, v7

    move/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    invoke-static/range {v6 .. v25}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v27

    const/16 v30, 0x1c

    move-object/from16 v29, v28

    move-object/from16 v25, v2

    invoke-direct/range {v25 .. v30}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;-><init>(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Ljava/lang/String;I)V

    goto :goto_5

    :cond_9
    move-object v3, v1

    goto :goto_7

    :cond_a
    move-object v3, v1

    goto :goto_6

    :cond_b
    new-instance v2, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    sget-object v24, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;->a:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;

    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$dialogCallback$1;->e:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;

    iget-object v4, v3, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->c:Lcom/lemon/account/entity/TrackInfo;

    if-nez v4, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_c
    const/4 v5, 0x0

    const/4 v9, 0x0

    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$dialogCallback$1;->f:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    if-eqz v3, :cond_d

    iget-object v1, v3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->logId:Ljava/lang/String;

    :cond_d
    const v23, 0xfefff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v17, v1

    invoke-static/range {v4 .. v23}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v25

    const/16 v28, 0x1c

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v28}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;-><init>(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
