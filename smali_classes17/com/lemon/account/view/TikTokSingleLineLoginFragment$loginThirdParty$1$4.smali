.class public final Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/api/account/neo/NeoLoginResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/lemon/account/IAccountService$LoginType;

.field public final synthetic h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/account/view/TikTokSingleLineLoginFragment;Ljava/lang/String;Lcom/lemon/account/IAccountService$LoginType;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/view/TikTokSingleLineLoginFragment;",
            "Ljava/lang/String;",
            "Lcom/lemon/account/IAccountService$LoginType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1$4;->e:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    iput-object p2, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1$4;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1$4;->g:Lcom/lemon/account/IAccountService$LoginType;

    iput-object p4, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1$4;->h:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/core/api/account/neo/NeoLoginResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/api/account/neo/NeoLoginResult;->a()Z

    move-result v1

    iget-object v7, p1, Lcom/vega/core/api/account/neo/NeoLoginResult;->b:Ljava/lang/String;

    iget-object v8, p1, Lcom/vega/core/api/account/neo/NeoLoginResult;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1$4;->e:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    invoke-virtual {v0}, Lcom/lemon/account/view/TikTokSingleLineLoginFragment;->u4()V

    sget-object v8, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v0, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1$4;->e:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    invoke-virtual {v0}, Lcom/lemon/account/view/TikTokSingleLineLoginFragment;->n4()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1$4;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1$4;->e:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    iget-object v0, v0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v12, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1$4;->g:Lcom/lemon/account/IAccountService$LoginType;

    iget-object v13, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1$4;->h:Ljava/util/Map;

    invoke-static/range {v8 .. v13}, Lcom/lemon/account/AccountReport;->j(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/IAccountService$LoginType;Ljava/util/Map;)V

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1$4;->e:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    invoke-virtual {v0}, Lcom/lemon/account/view/TikTokSingleLineLoginFragment;->t4()V

    sget-object v2, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v0, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1$4;->e:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    invoke-virtual {v0}, Lcom/lemon/account/view/TikTokSingleLineLoginFragment;->n4()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1$4;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1$4;->e:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    iget-object v0, v0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v3, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1$4;->g:Lcom/lemon/account/IAccountService$LoginType;

    iget-object v10, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1$4;->h:Ljava/util/Map;

    sget-object v0, Lcom/vega/report/LoginErrorCode;->a:Lcom/vega/report/LoginErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/report/LoginErrorCode;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v2 .. v10}, Lcom/lemon/account/AccountReport;->g(Lcom/lemon/account/AccountReport;Lcom/lemon/account/IAccountService$LoginType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v0, Lcom/vega/report/LoginErrorCode;->a:Lcom/vega/report/LoginErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/report/LoginErrorCode;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "106"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "104"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "12501"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
