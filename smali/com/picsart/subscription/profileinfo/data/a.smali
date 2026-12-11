.class public final Lcom/picsart/subscription/profileinfo/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/j90/a;

.field public final c:Lmyobfuscated/I90/e;

.field public final d:Lmyobfuscated/ec0/f;

.field public final e:Lmyobfuscated/j90/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/j90/a;Lmyobfuscated/I90/e;Lmyobfuscated/ec0/f;Lmyobfuscated/j90/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/profileinfo/data/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/subscription/profileinfo/data/a;->b:Lmyobfuscated/j90/a;

    iput-object p3, p0, Lcom/picsart/subscription/profileinfo/data/a;->c:Lmyobfuscated/I90/e;

    iput-object p4, p0, Lcom/picsart/subscription/profileinfo/data/a;->d:Lmyobfuscated/ec0/f;

    iput-object p5, p0, Lcom/picsart/subscription/profileinfo/data/a;->e:Lmyobfuscated/j90/c;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getAccountInformationData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getAccountInformationData$1;

    iget v1, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getAccountInformationData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getAccountInformationData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getAccountInformationData$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getAccountInformationData$1;-><init>(Lcom/picsart/subscription/profileinfo/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getAccountInformationData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getAccountInformationData$1;->label:I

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

    iput v3, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getAccountInformationData$1;->label:I

    iget-object p1, p0, Lcom/picsart/subscription/profileinfo/data/a;->a:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "profile_settings_config"

    const-class v3, Lmyobfuscated/l90/a;

    invoke-virtual {p1, v2, v3, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/l90/a;

    if-eqz p1, :cond_4

    new-instance v0, Lmyobfuscated/l60/a;

    iget-object v1, p0, Lcom/picsart/subscription/profileinfo/data/a;->e:Lmyobfuscated/j90/c;

    iget-object v2, v1, Lmyobfuscated/j90/c;->b:Lmyobfuscated/j90/b;

    invoke-virtual {p1}, Lmyobfuscated/l90/a;->c()Lmyobfuscated/l90/f;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/j90/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/R1;

    iget-object v1, v1, Lmyobfuscated/j90/c;->c:Lmyobfuscated/j90/b;

    invoke-virtual {p1}, Lmyobfuscated/l90/a;->a()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/j90/b;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/l90/a;->b()Z

    move-result p1

    invoke-direct {v0, v2, v1, p1}, Lmyobfuscated/l60/a;-><init>(Lmyobfuscated/l60/R1;Ljava/util/List;Z)V

    return-object v0

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lmyobfuscated/bP/a;)Lmyobfuscated/gl0/g;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getProfileInfoData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getProfileInfoData$1;-><init>(Lcom/picsart/subscription/profileinfo/data/a;Ljava/lang/String;Lmyobfuscated/bP/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    sget-object p2, Lcom/picsart/coroutine/a;->b:Lmyobfuscated/kl0/d;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getStorageInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getStorageInfo$1;

    iget v1, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getStorageInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getStorageInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getStorageInfo$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getStorageInfo$1;-><init>(Lcom/picsart/subscription/profileinfo/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getStorageInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getStorageInfo$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/picsart/subscription/profileinfo/data/a;->d:Lmyobfuscated/ec0/f;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getStorageInfo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v4, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getStorageInfo$1;->label:I

    move-object p1, v5

    check-cast p1, Lcom/picsart/userProjects/internal/storageInfo/manager/c;

    invoke-virtual {p1, v0}, Lcom/picsart/userProjects/internal/storageInfo/manager/c;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/MM/c;

    move-object v2, v5

    check-cast v2, Lcom/picsart/userProjects/internal/storageInfo/manager/c;

    invoke-virtual {v2}, Lcom/picsart/userProjects/internal/storageInfo/manager/c;->e()Lmyobfuscated/gl0/g;

    move-result-object v2

    iput-object p1, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getStorageInfo$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getStorageInfo$1;->label:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/h;->t(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v11, v0

    move-object v0, p1

    move-object p1, v11

    :goto_3
    check-cast p1, Lmyobfuscated/ec0/a;

    instance-of v1, v0, Lmyobfuscated/MM/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast v0, Lmyobfuscated/MM/b;

    iget-object v0, v0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ec0/g;

    check-cast v5, Lcom/picsart/userProjects/internal/storageInfo/manager/c;

    invoke-virtual {v5, v0}, Lcom/picsart/userProjects/internal/storageInfo/manager/c;->g(Lmyobfuscated/ec0/g;)Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_4

    :cond_6
    move-object v9, v2

    :goto_4
    if-eqz v9, :cond_a

    new-instance v3, Lmyobfuscated/l60/g2;

    invoke-virtual {p1}, Lmyobfuscated/ec0/a;->a()Lmyobfuscated/ec0/e;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/ec0/b;

    if-eqz v1, :cond_7

    sget-object v0, Lmyobfuscated/l60/h2;->a:Lmyobfuscated/l60/h2;

    :goto_5
    move-object v4, v0

    goto :goto_6

    :cond_7
    instance-of v1, v0, Lmyobfuscated/ec0/d;

    if-eqz v1, :cond_8

    sget-object v0, Lmyobfuscated/l60/j2;->a:Lmyobfuscated/l60/j2;

    goto :goto_5

    :cond_8
    instance-of v0, v0, Lmyobfuscated/ec0/c;

    if-eqz v0, :cond_9

    sget-object v0, Lmyobfuscated/l60/i2;->a:Lmyobfuscated/l60/i2;

    goto :goto_5

    :goto_6
    invoke-virtual {p1}, Lmyobfuscated/ec0/a;->b()J

    move-result-wide v0

    invoke-virtual {p1}, Lmyobfuscated/ec0/a;->c()J

    move-result-wide v5

    sub-long v5, v0, v5

    invoke-virtual {p1}, Lmyobfuscated/ec0/a;->c()J

    move-result-wide v7

    const-string v10, ""

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/l60/g2;-><init>(Lmyobfuscated/l60/k2;JJLjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    return-object v2
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$useUpdatedProfile$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$useUpdatedProfile$1;

    iget v1, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$useUpdatedProfile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$useUpdatedProfile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$useUpdatedProfile$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$useUpdatedProfile$1;-><init>(Lcom/picsart/subscription/profileinfo/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$useUpdatedProfile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$useUpdatedProfile$1;->label:I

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

    iput v3, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$useUpdatedProfile$1;->label:I

    iget-object p1, p0, Lcom/picsart/subscription/profileinfo/data/a;->a:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "use_feature_updated_profile"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v2, v3, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
