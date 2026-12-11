.class public final Lcom/picsart/home/A;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lcom/picsart/home/service/MainFeedApiService;

.field public final c:Lcom/picsart/home/service/MainFeedApiService;

.field public final d:Lcom/picsart/home/service/MainFeedApiService;

.field public final e:Lmyobfuscated/aN/d;

.field public final f:Lmyobfuscated/iI/i;

.field public final g:Lmyobfuscated/CU/a;

.field public final h:Lmyobfuscated/KS/b;

.field public final i:Lcom/picsart/home/p;

.field public final j:Lmyobfuscated/UR/a;

.field public final k:Lcom/picsart/home/z;

.field public l:Ljava/lang/Boolean;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lcom/picsart/home/service/MainFeedApiService;Lcom/picsart/home/service/MainFeedApiService;Lcom/picsart/home/service/MainFeedApiService;Lmyobfuscated/aN/d;Lmyobfuscated/iI/i;Lmyobfuscated/CU/a;Lmyobfuscated/KS/b;Lcom/picsart/home/p;Lmyobfuscated/UR/a;Lcom/picsart/home/z;)V
    .locals 1

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/A;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/home/A;->b:Lcom/picsart/home/service/MainFeedApiService;

    iput-object p3, p0, Lcom/picsart/home/A;->c:Lcom/picsart/home/service/MainFeedApiService;

    iput-object p4, p0, Lcom/picsart/home/A;->d:Lcom/picsart/home/service/MainFeedApiService;

    iput-object p5, p0, Lcom/picsart/home/A;->e:Lmyobfuscated/aN/d;

    iput-object p6, p0, Lcom/picsart/home/A;->f:Lmyobfuscated/iI/i;

    iput-object p7, p0, Lcom/picsart/home/A;->g:Lmyobfuscated/CU/a;

    iput-object p8, p0, Lcom/picsart/home/A;->h:Lmyobfuscated/KS/b;

    iput-object p9, p0, Lcom/picsart/home/A;->i:Lcom/picsart/home/p;

    iput-object p10, p0, Lcom/picsart/home/A;->j:Lmyobfuscated/UR/a;

    iput-object p11, p0, Lcom/picsart/home/A;->k:Lcom/picsart/home/z;

    return-void
.end method

.method public static final a(Lcom/picsart/home/A;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/home/MainFeedRepoImpl$contentUrl$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/home/MainFeedRepoImpl$contentUrl$1;

    iget v1, v0, Lcom/picsart/home/MainFeedRepoImpl$contentUrl$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/MainFeedRepoImpl$contentUrl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/MainFeedRepoImpl$contentUrl$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/home/MainFeedRepoImpl$contentUrl$1;-><init>(Lcom/picsart/home/A;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/home/MainFeedRepoImpl$contentUrl$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/home/MainFeedRepoImpl$contentUrl$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/home/A;->m:Ljava/lang/String;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/picsart/home/A;->h:Lmyobfuscated/KS/b;

    iput v3, v0, Lcom/picsart/home/MainFeedRepoImpl$contentUrl$1;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "my_network_fte_content_url"

    const-class v3, Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {p1, v2, v3, v4, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/home/A;->m:Ljava/lang/String;

    :cond_4
    return-object p1
.end method

.method public static final b(Lcom/picsart/home/A;)Lcom/picsart/home/service/MainFeedApiService;
    .locals 1

    iget-object v0, p0, Lcom/picsart/home/A;->e:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/picsart/home/A;->b:Lcom/picsart/home/service/MainFeedApiService;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/picsart/home/A;->d:Lcom/picsart/home/service/MainFeedApiService;

    return-object p0
.end method

.method public static final c(Lcom/picsart/home/A;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/home/MainFeedRepoImpl$questionnaireIntegrationEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/home/MainFeedRepoImpl$questionnaireIntegrationEnabled$1;

    iget v1, v0, Lcom/picsart/home/MainFeedRepoImpl$questionnaireIntegrationEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/MainFeedRepoImpl$questionnaireIntegrationEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/MainFeedRepoImpl$questionnaireIntegrationEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/home/MainFeedRepoImpl$questionnaireIntegrationEnabled$1;-><init>(Lcom/picsart/home/A;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/home/MainFeedRepoImpl$questionnaireIntegrationEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/home/MainFeedRepoImpl$questionnaireIntegrationEnabled$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/home/A;->l:Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/picsart/home/A;->h:Lmyobfuscated/KS/b;

    const/4 v2, 0x0

    invoke-static {v2}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput v3, v0, Lcom/picsart/home/MainFeedRepoImpl$questionnaireIntegrationEnabled$1;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v3, "enable_feed_questionnaire_integration"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v3, v4, v2, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/home/A;->l:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_2
    invoke-static {p0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
