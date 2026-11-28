.class public final Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;
.super Lcom/lemon/neoaccount/impl/step/ContextStep;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Companion;,
        Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Req;,
        Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;,
        Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lemon/neoaccount/impl/step/ContextStep<",
        "Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Req;",
        "Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "first_login_process"

    invoke-direct {p0, p1, v0}, Lcom/lemon/neoaccount/impl/step/ContextStep;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;Landroidx/appcompat/app/AppCompatActivity;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object p0, p6

    invoke-virtual/range {v0 .. v7}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->j(Landroidx/appcompat/app/AppCompatActivity;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Req;

    invoke-virtual {p0, p1, p2}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->h(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Req;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Landroidx/appcompat/app/AppCompatActivity;Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    move-object/from16 v11, p1

    move-object/from16 v2, p2

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    move-object/from16 v7, p5

    instance-of v0, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_e

    move-object v5, v4

    check-cast v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;

    iget v3, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_e

    sub-int/2addr v3, v1

    iput v3, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->x:I

    :goto_0
    iget-object v4, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v9, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->x:I

    const/4 v0, 0x4

    const/4 v6, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x1

    const/4 v15, 0x0

    if-eqz v9, :cond_3

    if-eq v9, v8, :cond_4

    if-eq v9, v1, :cond_2

    if-eq v9, v6, :cond_1

    if-ne v9, v0, :cond_f

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return-object v4

    :cond_1
    iget-object v1, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->u:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;

    iget-object v12, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->s:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->r:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;

    iget-object v11, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v4

    goto/16 :goto_5

    :cond_2
    iget-object v1, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->u:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;

    iget-object v12, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->s:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->r:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;

    iget-object v11, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v4

    goto/16 :goto_6

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;

    invoke-direct {v4, v13, v2, v12, v7}, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;-><init>(Ljava/lang/String;Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

    invoke-direct {v0, v11}, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object v11, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v2, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->r:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;

    iput-object v13, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->s:Ljava/lang/Object;

    iput-object v12, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->t:Ljava/lang/Object;

    iput-object v7, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->u:Ljava/lang/Object;

    iput v8, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->x:I

    invoke-virtual {v0, v4, v5}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v7, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->u:Ljava/lang/Object;

    check-cast v7, Lcom/lemon/account/entity/TrackInfo;

    iget-object v12, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->s:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->r:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;

    iget-object v11, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v8, :cond_11

    if-ne v0, v1, :cond_10

    new-instance v2, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    sget-object v0, Lcom/lemon/account/entity/LoginResultStatus;->d:Lcom/lemon/account/entity/LoginResultStatus;

    invoke-direct {v2, v0, v7, v15}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    :goto_2
    return-object v2

    :cond_6
    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;->d:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v8, :cond_12

    new-instance v2, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    sget-object v1, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;->f:Lcom/lemon/account/entity/TrackInfo;

    invoke-direct {v2, v1, v0, v15}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/vega/config/AccountTestConfig;->a:Lcom/vega/config/AccountTestConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/AccountTestConfig;->a()Z

    move-result v0

    const-string v14, ""

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;->c:Ljava/lang/String;

    if-nez v0, :cond_8

    :goto_3
    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;->f:Lcom/lemon/account/entity/TrackInfo;

    iput-object v11, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v2, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->r:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;

    iput-object v13, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->s:Ljava/lang/Object;

    iput-object v12, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->t:Ljava/lang/Object;

    iput-object v4, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->u:Ljava/lang/Object;

    iput v1, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->x:I

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v17}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->q(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_8
    move-object v14, v0

    goto :goto_3

    :cond_9
    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;->c:Ljava/lang/String;

    if-nez v0, :cond_a

    :goto_4
    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;->f:Lcom/lemon/account/entity/TrackInfo;

    iput-object v11, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v2, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->r:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;

    iput-object v13, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->s:Ljava/lang/Object;

    iput-object v12, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->t:Ljava/lang/Object;

    iput-object v4, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->u:Ljava/lang/Object;

    iput v6, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->x:I

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    invoke-virtual/range {v16 .. v22}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->o(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_a
    move-object v14, v0

    goto :goto_4

    :cond_b
    move-object v1, v4

    :goto_5
    move-object v4, v0

    check-cast v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    goto :goto_7

    :cond_c
    move-object v1, v4

    :goto_6
    move-object v4, v0

    check-cast v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    :goto_7
    sget-object v0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->d:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp$Companion;->a(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_1

    :cond_d
    iget-object v1, v1, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;->f:Lcom/lemon/account/entity/TrackInfo;

    iput-object v15, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v15, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->r:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;

    iput-object v15, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->s:Ljava/lang/Object;

    iput-object v15, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->t:Ljava/lang/Object;

    iput-object v15, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->u:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->x:I

    move-object v6, v10

    move-object v7, v11

    move-object v8, v2

    move-object v9, v13

    move-object v10, v12

    move-object v11, v1

    move-object v12, v5

    invoke-virtual/range {v6 .. v12}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_e
    new-instance v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;

    invoke-direct {v5, v10, v4}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;-><init>(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EmailCreatePwdStep does not return this state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final f(Landroid/app/Activity;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v5, p2

    instance-of v0, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$ensureSignupLaunchAllowed$1;

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$ensureSignupLaunchAllowed$1;

    iget v2, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$ensureSignupLaunchAllowed$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$ensureSignupLaunchAllowed$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$ensureSignupLaunchAllowed$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$ensureSignupLaunchAllowed$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget-object v5, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$ensureSignupLaunchAllowed$1;->q:Lcom/lemon/account/entity/TrackInfo;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    :goto_1
    return-object v6

    :cond_1
    new-instance v2, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    sget-object v1, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    const/4 v10, 0x0

    const-string v13, "109"

    const-string v14, "awaitDeviceLock failed"

    const-string v15, "native"

    const v24, 0xffc7f

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    invoke-static/range {v5 .. v24}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v0

    invoke-direct {v2, v1, v0, v6}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    move-object v6, v2

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/account/ComplianceAgeCheckHelper;->a:Lcom/lemon/account/ComplianceAgeCheckHelper;

    iput-object v5, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$ensureSignupLaunchAllowed$1;->q:Lcom/lemon/account/entity/TrackInfo;

    iput v1, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$ensureSignupLaunchAllowed$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lcom/lemon/account/ComplianceAgeCheckHelper;->a(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$ensureSignupLaunchAllowed$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$ensureSignupLaunchAllowed$1;-><init>(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;)V
    .locals 11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFinish() resp = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FirstLoginProcess"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    sget-object v0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->d:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp$Companion;->b(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;)Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/AccountFacade;->m(Z)V

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/ContextStep;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->instance(Landroid/content/Context;)Lcom/bytedance/sdk/account/impl/BDAccountManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/account/api/IBDAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/bytedance/sdk/account/region/TTPManager;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPManager;

    invoke-interface {v1}, Lcom/bytedance/sdk/account/api/IBDAccount;->getSecUserId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lcom/bytedance/sdk/account/api/IBDAccount;->getUserInfo()Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/account/BDAccountUserEntity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/account/BDAccountUserEntity;

    if-eqz v1, :cond_0

    iget-object v6, v1, Lcom/ss/android/account/BDAccountUserEntity;->screenName:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, v2, v6}, Lcom/bytedance/sdk/account/region/TTPManager;->authBroadcast(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPManager;->endTTPContext()V

    return-void

    :cond_2
    iget-object v0, p1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, v0, Lcom/lemon/account/entity/TrackInfo;->h:Ljava/lang/String;

    const-string v0, "109"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, v0, Lcom/lemon/account/entity/TrackInfo;->h:Ljava/lang/String;

    const-string v0, "103"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f12154d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_3
    sget-object v2, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v6, v0}, Lcom/lemon/account/AccountReport;->K(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/Boolean;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onFinish$1;

    invoke-direct {v8, p1, v6}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onFinish$1;-><init>(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final h(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Req;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Req;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v10, p1

    instance-of v1, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;

    move-object/from16 v0, p0

    if-eqz v1, :cond_11

    move-object v7, v4

    check-cast v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;

    iget v3, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->v:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_11

    sub-int/2addr v3, v2

    iput v3, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->v:I

    :goto_0
    iget-object v11, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->v:I

    const/4 v3, 0x5

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v9, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v13, :cond_4

    if-eq v1, v12, :cond_2

    if-eq v1, v9, :cond_d

    if-eq v1, v5, :cond_b

    if-ne v1, v3, :cond_12

    iget-object v6, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->s:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;

    iget-object v4, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    iget-object v2, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->q:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v5, Lcom/lemon/account/entity/LoginResultStatus;->d:Lcom/lemon/account/entity/LoginResultStatus;

    const/4 v1, 0x6

    invoke-static {v4, v5, v14, v1}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->a(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;I)Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    move-result-object v4

    :cond_0
    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->d:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp$Companion;->b(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v13, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    const/16 v18, 0x0

    const-string v21, ""

    const-string v22, ""

    const-string v24, ""

    const-string v25, ""

    const v32, 0xff27f

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v23, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move/from16 v28, v18

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    invoke-static/range {v13 .. v32}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v1

    invoke-static {v4, v14, v1, v3}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->a(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;I)Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    move-result-object v4

    :cond_1
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    invoke-virtual {v0, v4}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->g(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;)V

    return-object v4

    :cond_2
    iget-object v8, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->r:Ljava/lang/Object;

    check-cast v8, Lcom/lemon/neoaccount/impl/step/check/CheckStep$Resp;

    iget-object v10, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->q:Ljava/lang/Object;

    check-cast v10, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Req;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "onStart() req = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "FirstLoginProcess"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/account/region/TTPManager;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPManager;

    invoke-virtual {v1, v4}, Lcom/bytedance/sdk/account/region/TTPManager;->startTTPContext(Z)V

    sget-object v2, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v1, v10, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, v1, Lcom/lemon/account/entity/TrackInfo;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/account/AccountReport;->L(Ljava/lang/String;)V

    iget-object v1, v10, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, v1, Lcom/lemon/account/entity/TrackInfo;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/lemon/account/AccountReport;->M(Ljava/lang/String;)V

    iget-object v1, v10, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, v1, Lcom/lemon/account/entity/TrackInfo;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/lemon/account/AccountReport;->N(Ljava/lang/String;)V

    new-instance v8, Lcom/lemon/neoaccount/impl/step/check/CheckStep;

    invoke-direct {v8}, Lcom/lemon/neoaccount/impl/step/check/CheckStep;-><init>()V

    new-instance v2, Lcom/lemon/neoaccount/impl/step/check/CheckStep$Req;

    iget-object v1, v10, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    invoke-direct {v2, v1}, Lcom/lemon/neoaccount/impl/step/check/CheckStep$Req;-><init>(Lcom/lemon/account/entity/TrackInfo;)V

    iput-object v10, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->q:Ljava/lang/Object;

    iput v13, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->v:I

    invoke-virtual {v8, v2, v7}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v10, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->q:Ljava/lang/Object;

    check-cast v10, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Req;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lcom/lemon/neoaccount/impl/step/check/CheckStep$Resp;

    iget-boolean v1, v11, Lcom/lemon/neoaccount/impl/step/check/CheckStep$Resp;->a:Z

    if-nez v1, :cond_7

    sget-object v1, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;->a:Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;->a()V

    sget-object v2, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v1, v10, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    invoke-virtual {v2, v1}, Lcom/lemon/account/AccountReport;->F(Lcom/lemon/account/entity/TrackInfo;)V

    iget-object v2, v10, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    const/4 v6, 0x0

    iget-object v1, v11, Lcom/lemon/neoaccount/impl/step/check/CheckStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, v1, Lcom/lemon/account/entity/TrackInfo;->h:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v11, Lcom/lemon/neoaccount/impl/step/check/CheckStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, v1, Lcom/lemon/account/entity/TrackInfo;->i:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const v20, 0xffe7f

    move-object v1, v2

    move-object v2, v14

    move-object v3, v14

    move-object v4, v14

    move-object v5, v14

    move-object v7, v14

    move-object v8, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object v14, v14

    move-object v15, v14

    move/from16 v16, v6

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-static/range {v1 .. v20}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v3

    sget-object v4, Lcom/lemon/account/entity/LoginResultStatus;->d:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v5, v3, Lcom/lemon/account/entity/TrackInfo;->h:Ljava/lang/String;

    iget-object v6, v3, Lcom/lemon/account/entity/TrackInfo;->i:Ljava/lang/String;

    sget-object v1, Lcom/lemon/account/LoginInfoMemory;->a:Lcom/lemon/account/LoginInfoMemory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/account/LoginInfoMemory;->b:Lcom/lemon/account/LoginInfoMemory$LoginInfo;

    if-eqz v1, :cond_6

    iget v7, v1, Lcom/lemon/account/LoginInfoMemory$LoginInfo;->a:I

    :goto_3
    iget-boolean v8, v3, Lcom/lemon/account/entity/TrackInfo;->e:Z

    invoke-static/range {v3 .. v8}, Lcom/lemon/account/AccountReport;->C(Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;IZ)V

    new-instance v2, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    sget-object v1, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    invoke-direct {v2, v1, v3, v14}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    invoke-virtual {v0, v2}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->g(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;)V

    return-object v2

    :cond_6
    const/4 v7, -0x1

    goto :goto_3

    :cond_7
    iput-object v10, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->q:Ljava/lang/Object;

    iput-object v11, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->r:Ljava/lang/Object;

    iput v12, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->v:I

    new-instance v8, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v8, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity;->y:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity$Companion;

    iget-object v4, v0, Lcom/lemon/neoaccount/impl/step/ContextStep;->b:Landroid/content/Context;

    new-instance v2, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$activity$1$1;

    invoke-direct {v2, v12, v8}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$activity$1$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity;->z:Lkotlin/jvm/functions/Function1;

    new-instance v2, Landroid/content/Intent;

    const-class v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity;

    invoke-direct {v2, v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v4, v2}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity$Companion;->INVOKEVIRTUAL_com_lemon_neoaccount_impl_process_firstlogin_FirstLoginActivity$Companion_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {v8}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_8

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    if-ne v2, v6, :cond_9

    return-object v6

    :cond_9
    move-object v8, v11

    move-object v11, v2

    :goto_4
    move-object v2, v11

    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v2, :cond_14

    iget-object v1, v8, Lcom/lemon/neoaccount/impl/step/check/CheckStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iget-object v4, v1, Lcom/lemon/account/entity/TrackInfo;->c:Ljava/lang/String;

    const-string v1, "email"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v4, v10, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Req;->b:Ljava/lang/String;

    iget-object v1, v8, Lcom/lemon/neoaccount/impl/step/check/CheckStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iput-object v2, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->q:Ljava/lang/Object;

    iput-object v14, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->r:Ljava/lang/Object;

    iput v9, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->v:I

    invoke-virtual {v0, v2, v4, v1, v7}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->i(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_e

    return-object v6

    :cond_a
    const-string v1, "sms"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v8, Lcom/lemon/neoaccount/impl/step/check/CheckStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    const-string v18, ""

    const-string v19, ""

    const-string v20, ""

    iput-object v2, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->q:Ljava/lang/Object;

    iput-object v14, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->r:Ljava/lang/Object;

    iput v5, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->v:I

    move-object/from16 v21, v7

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v21}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->k(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;Landroidx/appcompat/app/AppCompatActivity;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_c

    return-object v6

    :cond_b
    iget-object v2, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->q:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    goto :goto_5

    :cond_d
    iget-object v2, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->q:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    :goto_5
    move-object v4, v11

    iget-object v5, v11, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    sget-object v1, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    if-ne v5, v1, :cond_10

    iget-object v1, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iget-boolean v1, v1, Lcom/lemon/account/entity/TrackInfo;->e:Z

    if-nez v1, :cond_10

    sget-object v1, Lcom/lemon/account/ComplianceAgeCheckHelper;->a:Lcom/lemon/account/ComplianceAgeCheckHelper;

    iput-object v2, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->q:Ljava/lang/Object;

    iput-object v4, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->r:Ljava/lang/Object;

    iput-object v0, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->s:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;

    iput v3, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/lemon/account/ComplianceAgeCheckHelper;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_f

    return-object v6

    :cond_f
    move-object v6, v0

    goto/16 :goto_1

    :cond_10
    move-object v6, v0

    goto/16 :goto_2

    :cond_11
    new-instance v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;

    invoke-direct {v7, v0, v4}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$onPerform$1;-><init>(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v2, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported loginMethod: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_14
    new-instance v2, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Fail to start "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final i(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p4

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    instance-of v0, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_7

    move-object v4, v7

    check-cast v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;

    iget v3, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->v:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_7

    sub-int/2addr v3, v2

    iput v3, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->v:I

    :goto_0
    iget-object v11, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->v:I

    const/4 v8, 0x5

    const/4 v10, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v0, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_2

    if-eq v3, v9, :cond_b

    if-eq v3, v7, :cond_e

    if-eq v3, v10, :cond_4

    if-ne v3, v8, :cond_8

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return-object v11

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v11, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Req;

    const/16 v17, 0x0

    const-string v26, "login"

    const v31, 0xf9fef

    move-object/from16 v12, p3

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v27, v17

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    invoke-static/range {v12 .. v31}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v3

    invoke-direct {v11, v3, v1}, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Req;-><init>(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;)V

    new-instance v3, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    invoke-direct {v3, v5}, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object v5, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v1, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->r:Ljava/lang/Object;

    iput v0, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->v:I

    invoke-virtual {v3, v11, v4}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v1, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v11

    check-cast v3, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;

    iget-object v11, v3, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;->a:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$RespStatus;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_12

    if-eq v11, v0, :cond_11

    if-eq v11, v9, :cond_10

    if-eq v11, v7, :cond_a

    if-ne v11, v10, :cond_9

    iget-object v7, v3, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;->c:Ljava/lang/String;

    iget-object v0, v3, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iput-object v5, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v1, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->r:Ljava/lang/Object;

    iput-object v3, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->s:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;

    iput v10, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->v:I

    const-wide/16 v17, 0x0

    move-object/from16 v20, v4

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v19, v0

    invoke-virtual/range {v14 .. v20}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->m(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;JLcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v3, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->s:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;

    iget-object v1, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    sget-object v0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->d:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp$Companion;->a(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    iget-object v0, v3, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iput-object v13, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v13, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->r:Ljava/lang/Object;

    iput-object v13, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->s:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;

    iput v8, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->v:I

    invoke-virtual {v6, v5, v1, v0, v4}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->i(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;

    invoke-direct {v4, v6, v7}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;-><init>(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    iget-object v8, v3, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;->c:Ljava/lang/String;

    const-wide/16 v17, 0x0

    iget-object v0, v3, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iput-object v5, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v1, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->r:Ljava/lang/Object;

    iput-object v3, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->s:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;

    iput v9, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->v:I

    move-object/from16 v20, v4

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v19, v0

    invoke-virtual/range {v14 .. v20}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->n(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;JLcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_c

    return-object v2

    :cond_b
    iget-object v3, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->s:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;

    iget-object v1, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    sget-object v0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->d:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp$Companion;->a(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    iget-object v0, v3, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iput-object v13, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v13, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->r:Ljava/lang/Object;

    iput-object v13, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->s:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;

    iput v7, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processEmailLogin$1;->v:I

    invoke-virtual {v6, v5, v1, v0, v4}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->i(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_f

    return-object v2

    :cond_e
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    :goto_2
    return-object v11

    :cond_10
    new-instance v2, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    sget-object v1, Lcom/lemon/account/entity/LoginResultStatus;->d:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v0, v3, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    invoke-direct {v2, v1, v0, v13}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    return-object v2

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "EmailLoginStep does not return this state"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v2, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    sget-object v1, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v0, v3, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    invoke-direct {v2, v1, v0, v13}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final j(Landroidx/appcompat/app/AppCompatActivity;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p7

    move-object/from16 v2, p1

    move-object/from16 v13, p2

    instance-of v0, v6, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;

    iget v4, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->u:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->u:I

    :goto_0
    iget-object v4, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v3, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->u:I

    const/4 v14, 0x0

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;

    invoke-direct {v1, v5, v6}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;-><init>(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;

    const/16 v18, 0x0

    const-string v27, "login"

    const v32, 0xfdfff

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v28, v18

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    invoke-static/range {v13 .. v32}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v16

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    move-object/from16 v20, p6

    move-object v15, v4

    invoke-direct/range {v15 .. v20}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;-><init>(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v3, Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep;

    invoke-direct {v3, v2}, Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object v2, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v13, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iput v7, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->u:I

    invoke-virtual {v3, v4, v1}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_1

    return-object v0

    :pswitch_1
    iget-object v13, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iget-object v2, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;

    iget-object v3, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->a:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$RespStatus;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_e

    if-eq v3, v7, :cond_d

    if-eq v3, v8, :cond_c

    if-ne v3, v6, :cond_b

    iget-object v7, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->c:Ljava/lang/String;

    iget-object v6, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->d:Ljava/lang/String;

    iget-object v4, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->e:Ljava/lang/String;

    iput-object v2, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v14, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->r:Lcom/lemon/account/entity/TrackInfo;

    const/4 v3, 0x7

    iput v3, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->u:I

    move-object v10, v13

    move-object v14, v14

    move-object v8, v5

    move-object v9, v2

    move-object v11, v7

    move-object v12, v6

    move-object v13, v4

    move-object v15, v1

    invoke-virtual/range {v8 .. v15}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->l(Landroidx/appcompat/app/AppCompatActivity;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2

    return-object v0

    :pswitch_2
    iget-object v2, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v4

    check-cast v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    sget-object v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->d:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp$Companion;->a(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v7, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iget-object v6, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->c:Landroid/os/Bundle;

    const-string v8, ""

    if-eqz v6, :cond_4

    const-string v4, "RegionCode"

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    move-object v11, v8

    :cond_5
    iget-object v6, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->c:Landroid/os/Bundle;

    if-eqz v6, :cond_6

    const-string v4, "RegionShortName"

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    :cond_6
    move-object v12, v8

    :cond_7
    iget-object v4, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->c:Landroid/os/Bundle;

    if-eqz v4, :cond_8

    const-string v3, "PhoneNumber"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    :cond_8
    move-object v13, v8

    :cond_9
    iput-object v14, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    const/16 v3, 0x8

    iput v3, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->u:I

    move-object v8, v5

    move-object v9, v2

    move-object v10, v7

    move-object v14, v1

    invoke-static/range {v8 .. v14}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->k(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;Landroidx/appcompat/app/AppCompatActivity;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_a

    return-object v0

    :pswitch_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    return-object v4

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    new-instance v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    sget-object v1, Lcom/lemon/account/entity/LoginResultStatus;->d:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    invoke-direct {v3, v1, v0, v14}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "processSmsLogin send code can\'t reach fail"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    iget-object v3, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_18

    iget-object v3, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_18

    iget-object v3, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_18

    new-instance v11, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;

    iget-object v12, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->c:Ljava/lang/String;

    iget-object v10, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->d:Ljava/lang/String;

    iget-object v9, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->e:Ljava/lang/String;

    iget-wide v3, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->f:J

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-wide/from16 v20, v3

    invoke-direct/range {v15 .. v21}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;-><init>(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v3, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep;

    invoke-direct {v3, v2}, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object v2, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v13, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iput v8, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->u:I

    invoke-virtual {v3, v11, v1}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_f

    return-object v0

    :pswitch_4
    iget-object v13, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iget-object v2, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;

    iget-object v3, v4, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;->a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$RespStatus;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_17

    if-eq v3, v7, :cond_16

    if-eq v3, v8, :cond_12

    if-ne v3, v6, :cond_11

    iget-object v8, v4, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;->c:Ljava/lang/String;

    iget-object v7, v4, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;->d:Ljava/lang/String;

    iget-object v6, v4, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;->e:Ljava/lang/String;

    iget-wide v3, v4, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;->f:J

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v15

    iput-object v14, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v14, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->r:Lcom/lemon/account/entity/TrackInfo;

    const/4 v3, 0x5

    iput v3, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->u:I

    move-object v11, v13

    move-object v9, v5

    move-object v10, v2

    move-object v12, v8

    move-object v13, v7

    move-object v14, v6

    move-object/from16 v16, v1

    invoke-virtual/range {v9 .. v16}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->j(Landroidx/appcompat/app/AppCompatActivity;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_10

    return-object v0

    :pswitch_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    return-object v4

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_12
    iget-object v8, v4, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;->g:Ljava/lang/String;

    sget-object v9, Lcom/lemon/neoaccount/impl/utils/SmsHelper;->a:Lcom/lemon/neoaccount/impl/utils/SmsHelper;

    iget-object v7, v4, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;->c:Ljava/lang/String;

    iget-object v3, v4, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;->e:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lcom/lemon/neoaccount/impl/utils/SmsHelper;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, Lcom/vega/config/AccountTestConfig;->a:Lcom/vega/config/AccountTestConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/AccountTestConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v4, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iput-object v14, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v14, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iput v6, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->u:I

    move-object v4, v5

    move-object v5, v2

    move-object v6, v8

    move-object v8, v14

    move-object v9, v3

    move-object v10, v1

    invoke-virtual/range {v4 .. v10}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->r(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_13

    return-object v0

    :pswitch_6
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    return-object v4

    :cond_14
    iget-object v4, v4, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iput-object v14, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v14, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->r:Lcom/lemon/account/entity/TrackInfo;

    const/4 v3, 0x4

    iput v3, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->u:I

    move-object v9, v5

    move-object v10, v2

    move-object v11, v8

    move-object v12, v7

    move-object v13, v4

    move-object v14, v1

    invoke-virtual/range {v9 .. v14}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->p(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_15

    return-object v0

    :pswitch_7
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    return-object v4

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "SmsLoginVerifyCodeStep can\'t reach fail"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    sget-object v1, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    invoke-direct {v3, v1, v0, v14}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    :goto_1
    return-object v3

    :cond_18
    iget-object v8, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->c:Ljava/lang/String;

    iget-object v7, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->d:Ljava/lang/String;

    iget-object v6, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->e:Ljava/lang/String;

    iget-wide v3, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->f:J

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v15

    iput-object v14, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v14, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->r:Lcom/lemon/account/entity/TrackInfo;

    const/4 v3, 0x6

    iput v3, v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsLogin$1;->u:I

    move-object v11, v13

    move-object v9, v5

    move-object v10, v2

    move-object v12, v8

    move-object v13, v7

    move-object v14, v6

    move-object/from16 v16, v1

    invoke-virtual/range {v9 .. v16}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->j(Landroidx/appcompat/app/AppCompatActivity;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_19

    return-object v0

    :pswitch_8
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_19
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_8
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final l(Landroidx/appcompat/app/AppCompatActivity;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v5, p5

    move-object/from16 v9, p7

    move-object/from16 v6, p6

    move-object/from16 v4, p1

    move-object/from16 v13, p2

    instance-of v2, v9, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;

    move-object/from16 v11, p0

    if-eqz v2, :cond_0

    move-object v3, v9

    check-cast v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;

    iget v8, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->y:I

    const/high16 v7, -0x80000000

    and-int v2, v8, v7

    if-eqz v2, :cond_0

    sub-int/2addr v8, v7

    iput v8, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->y:I

    :goto_0
    iget-object v10, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v12, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->y:I

    const/4 v9, 0x1

    const/4 v8, 0x2

    const/4 v7, 0x3

    const/4 v14, 0x0

    packed-switch v12, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;

    invoke-direct {v3, v11, v9}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;-><init>(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v4, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v13, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iput-object v0, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->s:Ljava/lang/Object;

    iput-object v1, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->t:Ljava/lang/Object;

    iput-object v5, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->u:Ljava/lang/Object;

    iput-object v6, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->v:Ljava/lang/Object;

    iput v9, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->y:I

    invoke-virtual {v11, v4, v13, v3}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->f(Landroid/app/Activity;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_1

    return-object v2

    :pswitch_1
    iget-object v6, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v5, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v13, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iget-object v4, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    if-eqz v10, :cond_2

    return-object v10

    :cond_2
    new-instance v10, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;

    const/16 v18, 0x0

    const-string v27, "register"

    const v32, 0xfdfff

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v28, v18

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    invoke-static/range {v13 .. v32}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v16

    move-object v15, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v20}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;-><init>(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep;

    invoke-direct {v0, v4}, Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object v4, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v13, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iput-object v14, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->s:Ljava/lang/Object;

    iput-object v14, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->t:Ljava/lang/Object;

    iput-object v14, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->u:Ljava/lang/Object;

    iput-object v14, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->v:Ljava/lang/Object;

    iput v8, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->y:I

    invoke-virtual {v0, v10, v3}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_3

    return-object v2

    :pswitch_2
    iget-object v13, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iget-object v4, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;

    iget-object v0, v10, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->a:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$RespStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v9, :cond_4

    if-eq v0, v8, :cond_f

    if-eq v0, v7, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "processSmsLogin send code can\'t reach "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->a:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$RespStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    iget-object v0, v10, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, v10, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, v10, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    new-instance v12, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;

    iget-object v9, v10, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iget-object v8, v10, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->c:Ljava/lang/String;

    iget-object v6, v10, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->d:Ljava/lang/String;

    iget-object v5, v10, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->e:Ljava/lang/String;

    iget-wide v0, v10, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->f:J

    move-object v15, v12

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-wide/from16 v20, v0

    invoke-direct/range {v15 .. v21}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;-><init>(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    invoke-direct {v0, v4}, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object v4, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v13, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iput v7, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->y:I

    invoke-virtual {v0, v12, v3}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_6

    return-object v2

    :pswitch_3
    iget-object v13, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iget-object v4, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;

    iget-object v0, v10, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;->a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$RespStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    if-ne v1, v7, :cond_8

    iget-object v7, v10, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;->c:Ljava/lang/String;

    iget-object v6, v10, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;->d:Ljava/lang/String;

    iget-object v5, v10, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;->e:Ljava/lang/String;

    iget-wide v0, v10, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;->f:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v16

    iput-object v14, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v14, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->r:Lcom/lemon/account/entity/TrackInfo;

    const/4 v0, 0x6

    iput v0, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->y:I

    move-object v12, v13

    move-object v10, v11

    move-object v11, v4

    move-object v13, v7

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v17, v3

    invoke-virtual/range {v10 .. v17}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->l(Landroidx/appcompat/app/AppCompatActivity;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_7

    return-object v2

    :pswitch_4
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    return-object v10

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    iget-object v5, v10, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;->g:Ljava/lang/String;

    sget-object v6, Lcom/lemon/neoaccount/impl/utils/SmsHelper;->a:Lcom/lemon/neoaccount/impl/utils/SmsHelper;

    iget-object v1, v10, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;->c:Ljava/lang/String;

    iget-object v0, v10, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/lemon/neoaccount/impl/utils/SmsHelper;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/vega/config/AccountTestConfig;->a:Lcom/vega/config/AccountTestConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/AccountTestConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v10, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iput-object v14, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v14, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->r:Lcom/lemon/account/entity/TrackInfo;

    const/4 v0, 0x4

    iput v0, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->y:I

    move-object v6, v11

    move-object v7, v4

    move-object v8, v5

    move-object v10, v14

    move-object v11, v1

    move-object v12, v3

    invoke-virtual/range {v6 .. v12}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->r(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_a

    return-object v2

    :pswitch_5
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    return-object v10

    :cond_b
    iget-object v1, v10, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iput-object v14, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v14, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->r:Lcom/lemon/account/entity/TrackInfo;

    const/4 v0, 0x5

    iput v0, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->y:I

    move-object v6, v11

    move-object v7, v4

    move-object v8, v5

    move-object v10, v1

    move-object v11, v3

    invoke-virtual/range {v6 .. v11}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->p(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_c

    return-object v2

    :pswitch_6
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    return-object v10

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "SmsRegisterVerifyCodeStep can\'t reach fail"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    sget-object v1, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v0, v10, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    invoke-direct {v3, v1, v0, v14}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_f
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v10, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->c:Ljava/lang/String;

    const-string v0, "RegionCode"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->d:Ljava/lang/String;

    const-string v0, "RegionShortName"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->e:Ljava/lang/String;

    const-string v0, "PhoneNumber"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    sget-object v1, Lcom/lemon/account/entity/LoginResultStatus;->d:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v0, v10, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    invoke-direct {v3, v1, v0, v2}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    :goto_1
    return-object v3

    :cond_10
    iget-object v7, v10, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->c:Ljava/lang/String;

    iget-object v6, v10, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->d:Ljava/lang/String;

    iget-object v5, v10, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->e:Ljava/lang/String;

    iget-wide v0, v10, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->f:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v16

    iput-object v14, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v14, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->r:Lcom/lemon/account/entity/TrackInfo;

    const/4 v0, 0x7

    iput v0, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$processSmsRegister$1;->y:I

    move-object v12, v13

    move-object v10, v11

    move-object v11, v4

    move-object v13, v7

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v17, v3

    invoke-virtual/range {v10 .. v17}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->l(Landroidx/appcompat/app/AppCompatActivity;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_11

    return-object v2

    :pswitch_7
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_7
    .end packed-switch
.end method

.method public final m(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;JLcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "J",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v5, p1

    move-object/from16 v12, p5

    instance-of v0, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailForgetPwd$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_c

    move-object v4, v3

    check-cast v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailForgetPwd$1;

    iget v2, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailForgetPwd$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailForgetPwd$1;->u:I

    :goto_0
    iget-object v7, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailForgetPwd$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailForgetPwd$1;->u:I

    const/4 v2, 0x3

    const/4 v13, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_3

    if-eq v0, v8, :cond_1

    if-ne v0, v2, :cond_d

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v7

    :cond_1
    iget-object v8, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailForgetPwd$1;->r:Ljava/lang/Object;

    check-cast v8, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Resp;

    iget-object v5, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailForgetPwd$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Req;

    const/16 v17, 0x0

    const-string v26, "reset"

    const v31, 0xf9fef

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v27, v9

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    invoke-static/range {v12 .. v31}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v10

    move-object/from16 v11, p2

    move-wide/from16 v0, p3

    invoke-direct {v7, v0, v1, v10, v11}, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Req;-><init>(JLcom/lemon/account/entity/TrackInfo;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;

    invoke-direct {v0, v5}, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object v5, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailForgetPwd$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v12, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailForgetPwd$1;->r:Ljava/lang/Object;

    iput v9, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailForgetPwd$1;->u:I

    invoke-virtual {v0, v7, v4}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v12, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailForgetPwd$1;->r:Ljava/lang/Object;

    check-cast v12, Lcom/lemon/account/entity/TrackInfo;

    iget-object v5, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailForgetPwd$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Resp;

    iget-object v0, v7, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v9, :cond_f

    if-ne v0, v8, :cond_e

    new-instance v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    sget-object v0, Lcom/lemon/account/entity/LoginResultStatus;->d:Lcom/lemon/account/entity/LoginResultStatus;

    invoke-direct {v7, v0, v12, v13}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    :goto_1
    return-object v7

    :cond_5
    iget-object v10, v7, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Resp;->c:Ljava/lang/String;

    iget-wide v0, v7, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Resp;->d:J

    iget-object v9, v7, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iput-object v5, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailForgetPwd$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v7, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailForgetPwd$1;->r:Ljava/lang/Object;

    iput v8, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailForgetPwd$1;->u:I

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v10

    move-wide/from16 v17, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    invoke-virtual/range {v14 .. v20}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->t(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;JLcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    move-object v8, v7

    move-object v7, v0

    :goto_2
    check-cast v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    iget-object v1, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->c:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "email"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    const-string v1, ""

    :cond_8
    iget-object v9, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->c:Landroid/os/Bundle;

    if-eqz v9, :cond_a

    const-string v0, "timestamp"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    :goto_3
    sget-object v0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->d:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp$Companion;->b(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/lemon/account/email/viewmodel/EmailLoginViewModel;->f:Lcom/lemon/account/email/viewmodel/EmailLoginViewModel$Companion;

    invoke-virtual {v0, v1}, Lcom/lemon/account/email/viewmodel/EmailLoginViewModel$Companion;->b(Ljava/lang/String;)V

    :cond_9
    invoke-static {v7}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp$Companion;->a(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_a
    const-wide/16 v9, 0x0

    goto :goto_3

    :cond_b
    iget-object v0, v8, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iput-object v13, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailForgetPwd$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v13, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailForgetPwd$1;->r:Ljava/lang/Object;

    iput v2, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailForgetPwd$1;->u:I

    move-object v6, v6

    move-object v7, v5

    move-object v8, v1

    move-object v11, v0

    move-object v12, v4

    invoke-virtual/range {v6 .. v12}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->m(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;JLcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_c
    new-instance v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailForgetPwd$1;

    invoke-direct {v4, v6, v3}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailForgetPwd$1;-><init>(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "EmailForgetPwdStep does not return this state"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;JLcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "J",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p6

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move-object/from16 v13, p5

    move-wide/from16 v0, p3

    instance-of v2, v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailRegister$1;

    move-object/from16 v11, p0

    if-eqz v2, :cond_f

    move-object v4, v7

    check-cast v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailRegister$1;

    iget v6, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailRegister$1;->w:I

    const/high16 v3, -0x80000000

    and-int v2, v6, v3

    if-eqz v2, :cond_f

    sub-int/2addr v6, v3

    iput v6, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailRegister$1;->w:I

    :goto_0
    iget-object v12, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailRegister$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v6, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailRegister$1;->w:I

    const/4 v2, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v7, 0x1

    const/4 v14, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v7, :cond_2

    if-eq v6, v9, :cond_5

    if-eq v6, v8, :cond_9

    if-ne v6, v2, :cond_10

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v12

    :cond_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v5, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailRegister$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v10, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailRegister$1;->r:Ljava/lang/Object;

    iput-object v13, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailRegister$1;->s:Lcom/lemon/account/entity/TrackInfo;

    iput-wide v0, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailRegister$1;->t:J

    iput v7, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailRegister$1;->w:I

    invoke-virtual {v11, v5, v13, v4}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->f(Landroid/app/Activity;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_3

    return-object v3

    :cond_2
    iget-wide v0, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailRegister$1;->t:J

    iget-object v13, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailRegister$1;->s:Lcom/lemon/account/entity/TrackInfo;

    iget-object v10, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailRegister$1;->r:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailRegister$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    if-eqz v12, :cond_4

    return-object v12

    :cond_4
    new-instance v6, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;

    const-string v27, "register"

    const/16 v28, 0x0

    const v32, 0xf9fef

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move/from16 v18, v7

    invoke-static/range {v13 .. v32}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v12

    invoke-direct {v6, v0, v1, v12, v10}, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;-><init>(JLcom/lemon/account/entity/TrackInfo;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;

    invoke-direct {v0, v5}, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object v5, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailRegister$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v14, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailRegister$1;->r:Ljava/lang/Object;

    iput-object v14, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailRegister$1;->s:Lcom/lemon/account/entity/TrackInfo;

    iput v9, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailRegister$1;->w:I

    invoke-virtual {v0, v6, v4}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v5, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailRegister$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v12

    check-cast v6, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Resp;

    iget-object v0, v6, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v7, :cond_7

    if-ne v0, v9, :cond_11

    :cond_7
    new-instance v12, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    sget-object v1, Lcom/lemon/account/entity/LoginResultStatus;->d:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v0, v6, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Resp;->c:Lcom/lemon/account/entity/TrackInfo;

    invoke-direct {v12, v1, v0, v14}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    :goto_1
    return-object v12

    :cond_8
    iget-object v9, v6, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Resp;->b:Ljava/lang/String;

    iget-wide v0, v6, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Resp;->d:J

    iget-object v7, v6, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Resp;->c:Lcom/lemon/account/entity/TrackInfo;

    iput-object v5, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailRegister$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v6, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailRegister$1;->r:Ljava/lang/Object;

    iput v8, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailRegister$1;->w:I

    move-object v15, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move-wide/from16 v18, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    invoke-virtual/range {v15 .. v21}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->u(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;JLcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_a

    return-object v3

    :cond_9
    iget-object v6, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailRegister$1;->r:Ljava/lang/Object;

    check-cast v6, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Resp;

    iget-object v5, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailRegister$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    sget-object v0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->d:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp$Companion;->a(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_b
    iget-object v1, v12, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->c:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v0, "email"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    :cond_c
    const-string v8, ""

    :cond_d
    iget-object v1, v12, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->c:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const-string v0, "timestamp"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    :goto_2
    iget-object v0, v6, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Resp;->c:Lcom/lemon/account/entity/TrackInfo;

    iput-object v14, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailRegister$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v14, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailRegister$1;->r:Ljava/lang/Object;

    iput v2, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailRegister$1;->w:I

    move-object v6, v11

    move-object v7, v5

    move-object v11, v0

    move-object v12, v4

    invoke-virtual/range {v6 .. v12}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->n(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;JLcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_0

    return-object v3

    :cond_e
    const-wide/16 v9, 0x0

    goto :goto_2

    :cond_f
    new-instance v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailRegister$1;

    invoke-direct {v4, v11, v7}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$sendCodeEmailRegister$1;-><init>(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final o(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object v6, p1

    move-object v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    instance-of v0, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdayEmailRegister$1;

    move-object v5, p0

    if-eqz v0, :cond_5

    move-object v12, v3

    check-cast v12, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdayEmailRegister$1;

    iget v2, v12, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdayEmailRegister$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdayEmailRegister$1;->x:I

    :goto_0
    iget-object v4, v12, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdayEmailRegister$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v12, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdayEmailRegister$1;->x:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_6

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v6, v12, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdayEmailRegister$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v7, v12, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdayEmailRegister$1;->r:Ljava/lang/Object;

    iput-object v8, v12, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdayEmailRegister$1;->s:Ljava/lang/Object;

    iput-object v9, v12, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdayEmailRegister$1;->t:Ljava/lang/Object;

    iput-object v11, v12, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdayEmailRegister$1;->u:Lcom/lemon/account/entity/TrackInfo;

    iput v0, v12, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdayEmailRegister$1;->x:I

    invoke-virtual {v5, v6, v11, v12}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->s(Landroidx/appcompat/app/AppCompatActivity;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v11, v12, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdayEmailRegister$1;->u:Lcom/lemon/account/entity/TrackInfo;

    iget-object v9, v12, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdayEmailRegister$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v12, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdayEmailRegister$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v12, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdayEmailRegister$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v12, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdayEmailRegister$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    if-eqz v10, :cond_7

    const/4 v0, 0x0

    iput-object v0, v12, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdayEmailRegister$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v0, v12, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdayEmailRegister$1;->r:Ljava/lang/Object;

    iput-object v0, v12, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdayEmailRegister$1;->s:Ljava/lang/Object;

    iput-object v0, v12, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdayEmailRegister$1;->t:Ljava/lang/Object;

    iput-object v0, v12, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdayEmailRegister$1;->u:Lcom/lemon/account/entity/TrackInfo;

    iput v1, v12, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdayEmailRegister$1;->x:I

    invoke-virtual/range {v5 .. v12}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->q(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v12, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdayEmailRegister$1;

    invoke-direct {v12, v5, v3}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdayEmailRegister$1;-><init>(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v10, p4

    instance-of v0, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdaySMSRegister$1;

    move-object v5, p0

    if-eqz v0, :cond_5

    move-object v11, v3

    check-cast v11, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdaySMSRegister$1;

    iget v2, v11, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdaySMSRegister$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdaySMSRegister$1;->w:I

    :goto_0
    iget-object v4, v11, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdaySMSRegister$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v11, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdaySMSRegister$1;->w:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_6

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v6, v11, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdaySMSRegister$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v7, v11, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdaySMSRegister$1;->r:Ljava/lang/Object;

    iput-object v8, v11, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdaySMSRegister$1;->s:Ljava/lang/Object;

    iput-object v10, v11, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdaySMSRegister$1;->t:Lcom/lemon/account/entity/TrackInfo;

    iput v0, v11, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdaySMSRegister$1;->w:I

    invoke-virtual {v5, v6, v10, v11}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->s(Landroidx/appcompat/app/AppCompatActivity;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v10, v11, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdaySMSRegister$1;->t:Lcom/lemon/account/entity/TrackInfo;

    iget-object v8, v11, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdaySMSRegister$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v11, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdaySMSRegister$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v11, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdaySMSRegister$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    if-eqz v9, :cond_7

    const/4 v0, 0x0

    iput-object v0, v11, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdaySMSRegister$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v0, v11, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdaySMSRegister$1;->r:Ljava/lang/Object;

    iput-object v0, v11, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdaySMSRegister$1;->s:Ljava/lang/Object;

    iput-object v0, v11, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdaySMSRegister$1;->t:Lcom/lemon/account/entity/TrackInfo;

    iput v1, v11, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdaySMSRegister$1;->w:I

    invoke-virtual/range {v5 .. v11}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->r(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v11, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdaySMSRegister$1;

    invoke-direct {v11, v5, v3}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setBirthdaySMSRegister$1;-><init>(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p7

    move-object/from16 v8, p3

    move-object/from16 v11, p6

    instance-of v0, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameEmailRegister$1;

    if-eqz v0, :cond_3

    move-object v3, v4

    check-cast v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameEmailRegister$1;

    iget v2, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameEmailRegister$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameEmailRegister$1;->u:I

    :goto_0
    iget-object v4, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameEmailRegister$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameEmailRegister$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_6

    iget-object v11, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameEmailRegister$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iget-object v8, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameEmailRegister$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Resp;

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    new-instance v2, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    sget-object v0, Lcom/lemon/account/entity/LoginResultStatus;->d:Lcom/lemon/account/entity/LoginResultStatus;

    invoke-direct {v2, v0, v11, v3}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    :goto_1
    return-object v2

    :cond_1
    sget-object v0, Lcom/lemon/account/email/viewmodel/EmailLoginViewModel;->f:Lcom/lemon/account/email/viewmodel/EmailLoginViewModel$Companion;

    invoke-virtual {v0, v8}, Lcom/lemon/account/email/viewmodel/EmailLoginViewModel$Companion;->b(Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    sget-object v1, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    invoke-direct {v2, v1, v0, v3}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$ReqType;->a:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$ReqType;

    new-instance v4, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

    const/4 v9, 0x0

    const/16 v12, 0x10

    move-object v6, p2

    move-object/from16 v7, p4

    move-object/from16 v10, p5

    invoke-direct/range {v4 .. v12}, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;-><init>(Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$ReqType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;Lcom/lemon/account/entity/TrackInfo;I)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;

    invoke-direct {v0, p1}, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object v8, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameEmailRegister$1;->q:Ljava/lang/Object;

    iput-object v11, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameEmailRegister$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iput v2, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameEmailRegister$1;->u:I

    invoke-virtual {v0, v4, v3}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameEmailRegister$1;

    invoke-direct {v3, p0, v4}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameEmailRegister$1;-><init>(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "SetNicknameStep do not return on FAIL"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    move-object/from16 v11, p5

    instance-of v0, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameSmsRegister$1;

    if-eqz v0, :cond_3

    move-object v3, v4

    check-cast v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameSmsRegister$1;

    iget v2, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameSmsRegister$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameSmsRegister$1;->t:I

    :goto_0
    iget-object v4, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameSmsRegister$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameSmsRegister$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_6

    iget-object v11, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameSmsRegister$1;->q:Lcom/lemon/account/entity/TrackInfo;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Resp;

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    new-instance v2, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    sget-object v0, Lcom/lemon/account/entity/LoginResultStatus;->d:Lcom/lemon/account/entity/LoginResultStatus;

    invoke-direct {v2, v0, v11, v3}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    :goto_1
    return-object v2

    :cond_1
    new-instance v2, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    sget-object v1, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    invoke-direct {v2, v1, v0, v3}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

    sget-object v5, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$ReqType;->b:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$ReqType;

    const/4 v7, 0x0

    const/16 v12, 0xc

    move-object v6, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object v8, v7

    invoke-direct/range {v4 .. v12}, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;-><init>(Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$ReqType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;Lcom/lemon/account/entity/TrackInfo;I)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;

    invoke-direct {v0, p1}, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object v11, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameSmsRegister$1;->q:Lcom/lemon/account/entity/TrackInfo;

    iput v2, v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameSmsRegister$1;->t:I

    invoke-virtual {v0, v4, v3}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v3, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameSmsRegister$1;

    invoke-direct {v3, p0, v4}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameSmsRegister$1;-><init>(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "SetNicknameStep do not return on FAIL"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final s(Landroidx/appcompat/app/AppCompatActivity;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;",
            "Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    instance-of v0, v4, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$startSignupAgeCheck$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_7

    move-object v6, v4

    check-cast v6, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$startSignupAgeCheck$1;

    iget v3, v6, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$startSignupAgeCheck$1;->u:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_7

    sub-int/2addr v3, v2

    iput v3, v6, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$startSignupAgeCheck$1;->u:I

    :goto_0
    iget-object v5, v6, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$startSignupAgeCheck$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$startSignupAgeCheck$1;->u:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_9

    iget-object v8, v6, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$startSignupAgeCheck$1;->q:Ljava/lang/Object;

    check-cast v8, Lcom/lemon/account/entity/TrackInfo;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/lemon/account/SignupAgeCheckResult;

    iget-object v0, v5, Lcom/lemon/account/SignupAgeCheckResult;->b:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;->a:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_8

    new-instance v1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    sget-object v0, Lcom/lemon/account/entity/LoginResultStatus;->d:Lcom/lemon/account/entity/LoginResultStatus;

    invoke-direct {v1, v0, v8, v9}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    invoke-static {v9, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    new-instance v2, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    sget-object v1, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    const/4 v13, 0x0

    const-string v16, "103"

    const-string v17, "awaitSignupAgeCheck failed"

    const-string v18, "native"

    const v27, 0xffc7f

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v23, v13

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    invoke-static/range {v8 .. v27}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v0

    invoke-direct {v2, v1, v0, v9}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lcom/lemon/account/SignupAgeCheckResult;->a:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v1, v6, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$startSignupAgeCheck$1;->q:Ljava/lang/Object;

    iput-object v8, v6, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$startSignupAgeCheck$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iput v2, v6, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$startSignupAgeCheck$1;->u:I

    invoke-virtual {v7, v1, v8, v6}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->f(Landroid/app/Activity;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v8, v6, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$startSignupAgeCheck$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, v6, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$startSignupAgeCheck$1;->q:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, Lcom/lemon/account/ComplianceAgeCheckHelper;->a:Lcom/lemon/account/ComplianceAgeCheckHelper;

    iput-object v8, v6, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$startSignupAgeCheck$1;->q:Ljava/lang/Object;

    iput-object v9, v6, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$startSignupAgeCheck$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iput v3, v6, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$startSignupAgeCheck$1;->u:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lcom/lemon/account/ComplianceAgeCheckHelper;->b(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v6, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$startSignupAgeCheck$1;

    invoke-direct {v6, v7, v4}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$startSignupAgeCheck$1;-><init>(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;JLcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "J",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p6

    move-object/from16 v13, p1

    move-object/from16 v15, p2

    move-wide/from16 v0, p3

    instance-of v2, v6, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;

    move-object/from16 v12, p0

    if-eqz v2, :cond_f

    move-object v5, v6

    check-cast v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;

    iget v4, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->w:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_f

    sub-int/2addr v4, v3

    iput v4, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->w:I

    :goto_0
    iget-object v10, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v6, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->w:I

    const/4 v8, 0x5

    const/4 v2, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v11, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    if-eq v6, v11, :cond_3

    if-eq v6, v9, :cond_c

    if-eq v6, v7, :cond_1

    if-eq v6, v2, :cond_7

    if-ne v6, v8, :cond_10

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return-object v10

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v21, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;->c:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

    new-instance v10, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;

    move-object/from16 v17, p5

    move-object/from16 v16, v10

    move-object/from16 v18, v15

    move-wide/from16 v19, v0

    invoke-direct/range {v16 .. v21}, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;-><init>(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;JLcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;)V

    new-instance v6, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    invoke-direct {v6, v13}, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object v13, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v15, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->r:Ljava/lang/Object;

    iput-wide v0, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->t:J

    iput v11, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->w:I

    invoke-virtual {v6, v10, v5}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_4

    return-object v4

    :cond_3
    iget-wide v0, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->t:J

    iget-object v15, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->r:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v13, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v6, v10

    check-cast v6, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;

    iget-object v10, v6, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->a:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$RespStatus;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_a

    if-eq v10, v11, :cond_5

    if-eq v10, v9, :cond_6

    if-ne v10, v7, :cond_11

    :cond_5
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v6, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->b:Ljava/lang/String;

    const-string v0, "email"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v6, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->f:J

    const-string v0, "timestamp"

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v10, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    sget-object v1, Lcom/lemon/account/entity/LoginResultStatus;->d:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v0, v6, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->e:Lcom/lemon/account/entity/TrackInfo;

    invoke-direct {v10, v1, v0, v3}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_6
    const-wide/16 v19, 0x0

    iget-object v7, v6, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->e:Lcom/lemon/account/entity/TrackInfo;

    iput-object v13, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v15, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->r:Ljava/lang/Object;

    iput-object v6, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->s:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;

    iput-wide v0, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->t:J

    iput v2, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->w:I

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v15

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    invoke-virtual/range {v16 .. v22}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->n(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;JLcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_8

    return-object v4

    :cond_7
    iget-wide v0, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->t:J

    iget-object v6, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->s:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;

    iget-object v15, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->r:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v13, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    sget-object v2, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->d:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp$Companion;->a(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;)Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_1

    :cond_9
    iget-object v2, v6, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->e:Lcom/lemon/account/entity/TrackInfo;

    iput-object v3, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v3, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->s:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;

    iput v8, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->w:I

    move-object v6, v12

    move-object v7, v13

    move-object v8, v15

    move-wide v9, v0

    move-object v11, v2

    move-object v12, v5

    invoke-virtual/range {v6 .. v12}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->t(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;JLcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_0

    return-object v4

    :cond_a
    sget-object v14, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;->b:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;

    iget-object v8, v6, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->d:Ljava/lang/String;

    if-nez v8, :cond_b

    const-string v8, ""

    :cond_b
    iget-object v2, v6, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->e:Lcom/lemon/account/entity/TrackInfo;

    iput-object v13, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v15, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->r:Ljava/lang/Object;

    iput-object v6, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->s:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;

    iput-wide v0, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->t:J

    iput v9, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->w:I

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v16, v8

    invoke-virtual/range {v12 .. v18}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_d

    return-object v4

    :cond_c
    iget-wide v0, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->t:J

    iget-object v6, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->s:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;

    iget-object v15, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->r:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v13, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    sget-object v2, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->d:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp$Companion;->a(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_1

    :cond_e
    iget-object v2, v6, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->e:Lcom/lemon/account/entity/TrackInfo;

    iput-object v3, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v3, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->s:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;

    iput v7, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->w:I

    move-object v6, v12

    move-object v7, v13

    move-object v8, v15

    move-wide v9, v0

    move-object v11, v2

    move-object v12, v5

    invoke-virtual/range {v6 .. v12}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->t(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;JLcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_0

    return-object v4

    :cond_f
    new-instance v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;

    invoke-direct {v5, v12, v6}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;-><init>(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final u(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;JLcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "J",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p6

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    move-wide/from16 v0, p3

    instance-of v2, v5, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailRegister$1;

    move-object/from16 v9, p0

    if-eqz v2, :cond_9

    move-object v15, v5

    check-cast v15, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailRegister$1;

    iget v4, v15, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailRegister$1;->w:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_9

    sub-int/2addr v4, v3

    iput v4, v15, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailRegister$1;->w:I

    :goto_0
    iget-object v7, v15, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailRegister$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, v15, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailRegister$1;->w:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_2

    if-eq v2, v6, :cond_6

    if-ne v2, v4, :cond_a

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return-object v7

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v21, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;->b:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

    new-instance v3, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;

    move-object/from16 v17, p5

    move-object/from16 v18, v12

    move-wide/from16 v19, v0

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;-><init>(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;JLcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;)V

    new-instance v2, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    invoke-direct {v2, v10}, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object v10, v15, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailRegister$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v12, v15, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailRegister$1;->r:Ljava/lang/Object;

    iput-wide v0, v15, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailRegister$1;->t:J

    iput v8, v15, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailRegister$1;->w:I

    invoke-virtual {v2, v3, v15}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3

    return-object v5

    :cond_2
    iget-wide v0, v15, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailRegister$1;->t:J

    iget-object v12, v15, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailRegister$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v15, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailRegister$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v7

    check-cast v3, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;

    iget-object v2, v3, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->a:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$RespStatus;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_c

    if-eq v2, v6, :cond_c

    if-ne v2, v4, :cond_b

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v3, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->b:Ljava/lang/String;

    const-string v0, "email"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->f:J

    const-string v0, "timestamp"

    invoke-virtual {v4, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    sget-object v1, Lcom/lemon/account/entity/LoginResultStatus;->d:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v0, v3, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->e:Lcom/lemon/account/entity/TrackInfo;

    invoke-direct {v7, v1, v0, v4}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_4
    sget-object v11, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;->a:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;

    iget-object v13, v3, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->d:Ljava/lang/String;

    if-nez v13, :cond_5

    const-string v13, ""

    :cond_5
    iget-object v14, v3, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->e:Lcom/lemon/account/entity/TrackInfo;

    iput-object v10, v15, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailRegister$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v12, v15, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailRegister$1;->r:Ljava/lang/Object;

    iput-object v3, v15, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailRegister$1;->s:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;

    iput-wide v0, v15, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailRegister$1;->t:J

    iput v6, v15, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailRegister$1;->w:I

    invoke-virtual/range {v9 .. v15}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_7

    return-object v5

    :cond_6
    iget-wide v0, v15, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailRegister$1;->t:J

    iget-object v3, v15, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailRegister$1;->s:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;

    iget-object v12, v15, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailRegister$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v15, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailRegister$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    sget-object v2, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->d:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp$Companion;->a(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_1

    :cond_8
    iget-object v3, v3, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->e:Lcom/lemon/account/entity/TrackInfo;

    const/4 v2, 0x0

    iput-object v2, v15, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailRegister$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v2, v15, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailRegister$1;->r:Ljava/lang/Object;

    iput-object v2, v15, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailRegister$1;->s:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;

    iput v4, v15, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailRegister$1;->w:I

    move-object v6, v9

    move-object v7, v10

    move-object v8, v12

    move-wide v9, v0

    move-object v11, v3

    move-object v12, v15

    invoke-virtual/range {v6 .. v12}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->u(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;JLcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v15, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailRegister$1;

    invoke-direct {v15, v9, v5}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailRegister$1;-><init>(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EmailVerifyStep does not return this state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->a:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$RespStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
