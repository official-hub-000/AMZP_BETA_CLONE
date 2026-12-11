.class final Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "",
        "",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.auth.impl.social.domain.usecase.SocialProvidersUseCaseImpl$createGlobalSocialProviders$1"
    f = "SocialProvidersUseCaseImpl.kt"
    l = {
        0x5b,
        0x74,
        0x81
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isAccountsPage:Ljava/lang/Boolean;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field Z$2:Z

.field Z$3:Z

.field Z$4:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/social/domain/usecase/b;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/social/domain/usecase/b;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/social/domain/usecase/b;",
            "Ljava/lang/Boolean;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->this$0:Lcom/picsart/auth/impl/social/domain/usecase/b;

    iput-object p2, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->$isAccountsPage:Ljava/lang/Boolean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;

    iget-object v1, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->this$0:Lcom/picsart/auth/impl/social/domain/usecase/b;

    iget-object v2, p0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->$isAccountsPage:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;-><init>(Lcom/picsart/auth/impl/social/domain/usecase/b;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v1, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v3, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->Z$4:Z

    iget-object v6, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    iget-object v10, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/auth/impl/social/domain/usecase/b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v5, v3

    move/from16 v17, v7

    move-object/from16 v3, p1

    goto/16 :goto_2

    :cond_2
    iget-boolean v3, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->Z$1:Z

    iget-boolean v8, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->Z$0:Z

    iget v9, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->I$0:I

    iget-object v10, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Boolean;

    iget-object v13, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/auth/impl/social/domain/usecase/b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v13

    move v13, v9

    move-object v9, v10

    move-object v10, v12

    move-object/from16 v12, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->this$0:Lcom/picsart/auth/impl/social/domain/usecase/b;

    iget-object v8, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->$isAccountsPage:Ljava/lang/Boolean;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v9

    iget-object v10, v3, Lcom/picsart/auth/impl/social/domain/usecase/b;->a:Lmyobfuscated/Gm/a;

    invoke-virtual {v10}, Lmyobfuscated/Gm/a;->a()Z

    move-result v10

    iget-object v11, v3, Lcom/picsart/auth/impl/social/domain/usecase/b;->c:Lmyobfuscated/Gm/f;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/picsart/studio/apiv3/model/LoginSettings;->INSTANCE:Lcom/picsart/studio/apiv3/model/LoginSettings;

    invoke-virtual {v11}, Lcom/picsart/studio/apiv3/model/LoginSettings;->isKakaoTalkLoginEnabled()Z

    move-result v11

    iget-object v12, v3, Lcom/picsart/auth/impl/social/domain/usecase/b;->b:Lcom/picsart/auth/impl/common/data/service/b;

    iput-object v1, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->I$0:I

    iput-boolean v10, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->Z$0:Z

    iput-boolean v11, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->Z$1:Z

    iput v7, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->label:I

    const-string v13, "com.kakao.talk"

    invoke-virtual {v12, v13, v0}, Lcom/picsart/auth/impl/common/data/service/b;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_4

    goto/16 :goto_3

    :cond_4
    move v13, v10

    move-object v10, v8

    move v8, v13

    move-object v14, v3

    move v13, v4

    move v3, v11

    move-object v11, v9

    :goto_0
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v8, :cond_5

    if-eqz v3, :cond_5

    if-eqz v12, :cond_5

    const-string v15, "kakaotalk"

    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v15, v14, Lcom/picsart/auth/impl/social/domain/usecase/b;->c:Lmyobfuscated/Gm/f;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/picsart/studio/apiv3/model/LoginSettings;->INSTANCE:Lcom/picsart/studio/apiv3/model/LoginSettings;

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/studio/apiv3/model/LoginSettings;->isGoogleLoginEnabled()Z

    move-result v17

    if-eqz v17, :cond_6

    move/from16 v17, v7

    const-string v7, "google"

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move/from16 v17, v7

    :goto_1
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/studio/apiv3/model/LoginSettings;->isFacebookLoginEnabled()Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "facebook"

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual/range {v16 .. v16}, Lcom/picsart/studio/apiv3/model/LoginSettings;->isSnapchatLoginEnabled()Z

    move-result v7

    iget-object v15, v14, Lcom/picsart/auth/impl/social/domain/usecase/b;->a:Lmyobfuscated/Gm/a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v15}, Lmyobfuscated/Ik/q;->getCountryCode()Ljava/lang/String;

    move-result-object v15

    const-string v5, "ru"

    invoke-virtual {v5, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    if-eqz v7, :cond_8

    const-string v15, "snapchat"

    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v15, v14, Lcom/picsart/auth/impl/social/domain/usecase/b;->b:Lcom/picsart/auth/impl/common/data/service/b;

    iput-object v1, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->L$0:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->L$2:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->L$4:Ljava/lang/Object;

    iput v13, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->I$0:I

    iput-boolean v8, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->Z$0:Z

    iput-boolean v3, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->Z$1:Z

    iput-boolean v12, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->Z$2:Z

    iput-boolean v7, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->Z$3:Z

    iput-boolean v5, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->Z$4:Z

    iput v6, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->label:I

    const-string v3, "com.vkontakte.android"

    invoke-virtual {v15, v3, v0}, Lcom/picsart/auth/impl/common/data/service/b;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    goto :goto_3

    :cond_9
    move-object v6, v9

    move-object v9, v10

    move-object v8, v11

    move-object v10, v14

    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v7, v10, Lcom/picsart/auth/impl/social/domain/usecase/b;->c:Lmyobfuscated/Gm/f;

    iget-object v7, v7, Lmyobfuscated/Gm/f;->a:Landroid/content/Context;

    invoke-static {v7}, Lcom/picsart/studio/apiv3/model/LoginSettings;->isVkLoginEnabled(Landroid/content/Context;)Z

    move-result v7

    if-eqz v5, :cond_a

    if-eqz v3, :cond_a

    if-eqz v7, :cond_a

    const-string v3, "vk"

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static/range {v17 .. v17}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v9, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "picsart"

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v8}, Lmyobfuscated/Ck0/l;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->I$0:I

    const/4 v4, 0x3

    iput v4, v0, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    :goto_3
    return-object v2

    :cond_c
    :goto_4
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
