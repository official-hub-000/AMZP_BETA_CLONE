.class public final Lcom/picsart/userProjects/internal/config/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Fb0/b;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public b:Lmyobfuscated/Fb0/a;

.field public c:Lmyobfuscated/Fb0/c;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/userProjects/internal/config/a;->a:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$getCloudProjectsConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$getCloudProjectsConfig$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$getCloudProjectsConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$getCloudProjectsConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$getCloudProjectsConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$getCloudProjectsConfig$1;-><init>(Lcom/picsart/userProjects/internal/config/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$getCloudProjectsConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$getCloudProjectsConfig$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/config/a;->b:Lmyobfuscated/Fb0/a;

    if-nez p1, :cond_4

    iput v3, v0, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$getCloudProjectsConfig$1;->label:I

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$fetchCloudProjectsConfig$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$fetchCloudProjectsConfig$2;-><init>(Lcom/picsart/userProjects/internal/config/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/Fb0/a;

    if-nez p1, :cond_4

    new-instance p1, Lmyobfuscated/Fb0/a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/Fb0/a;-><init>(I)V

    :cond_4
    return-object p1
.end method

.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/userProjects/internal/config/a;->c:Lmyobfuscated/Fb0/c;

    if-nez v0, :cond_0

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$fetchNotSupportedProjectInfoConfig$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$fetchNotSupportedProjectInfoConfig$2;-><init>(Lcom/picsart/userProjects/internal/config/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$isCollectionToFoldersEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$isCollectionToFoldersEnabled$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$isCollectionToFoldersEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$isCollectionToFoldersEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$isCollectionToFoldersEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$isCollectionToFoldersEnabled$1;-><init>(Lcom/picsart/userProjects/internal/config/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$isCollectionToFoldersEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$isCollectionToFoldersEnabled$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/config/a;->b:Lmyobfuscated/Fb0/a;

    if-nez p1, :cond_4

    iput v4, v0, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$isCollectionToFoldersEnabled$1;->label:I

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$fetchCloudProjectsConfig$2;

    invoke-direct {v2, p0, v3}, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$fetchCloudProjectsConfig$2;-><init>(Lcom/picsart/userProjects/internal/config/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/Fb0/a;

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/Fb0/a;->b()Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_5
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/config/a;->b:Lmyobfuscated/Fb0/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Fb0/a;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/config/a;->b:Lmyobfuscated/Fb0/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Fb0/a;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/config/a;->b:Lmyobfuscated/Fb0/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Fb0/a;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final g(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$isEnabled$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$isEnabled$2;-><init>(Lcom/picsart/userProjects/internal/config/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/config/a;->b:Lmyobfuscated/Fb0/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Fb0/a;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/config/a;->b:Lmyobfuscated/Fb0/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Fb0/a;->k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method
