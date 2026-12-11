.class public final Lcom/picsart/profile/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/profile/service/PasswordChangeApi;

.field public final b:Lmyobfuscated/aN/d;

.field public final c:Lmyobfuscated/dR/l;

.field public final d:Lmyobfuscated/IO/b;


# direct methods
.method public constructor <init>(Lcom/picsart/profile/service/PasswordChangeApi;Lmyobfuscated/aN/d;Lmyobfuscated/dR/l;Lmyobfuscated/IO/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/profile/j;->a:Lcom/picsart/profile/service/PasswordChangeApi;

    iput-object p2, p0, Lcom/picsart/profile/j;->b:Lmyobfuscated/aN/d;

    iput-object p3, p0, Lcom/picsart/profile/j;->c:Lmyobfuscated/dR/l;

    iput-object p4, p0, Lcom/picsart/profile/j;->d:Lmyobfuscated/IO/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v2, p4, Lcom/picsart/profile/PasswordChangeRepoImpl$changePassword$1;

    if-eqz v2, :cond_0

    move-object v2, p4

    check-cast v2, Lcom/picsart/profile/PasswordChangeRepoImpl$changePassword$1;

    iget v3, v2, Lcom/picsart/profile/PasswordChangeRepoImpl$changePassword$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/profile/PasswordChangeRepoImpl$changePassword$1;->label:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/profile/PasswordChangeRepoImpl$changePassword$1;

    invoke-direct {v2, p0, p4}, Lcom/picsart/profile/PasswordChangeRepoImpl$changePassword$1;-><init>(Lcom/picsart/profile/j;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lcom/picsart/profile/PasswordChangeRepoImpl$changePassword$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget v2, v6, Lcom/picsart/profile/PasswordChangeRepoImpl$changePassword$1;->label:I

    const/4 v8, 0x6

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    iget-object v2, v6, Lcom/picsart/profile/PasswordChangeRepoImpl$changePassword$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v6, Lcom/picsart/profile/PasswordChangeRepoImpl$changePassword$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v6, Lcom/picsart/profile/PasswordChangeRepoImpl$changePassword$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/profile/j;->b:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lmyobfuscated/VT/i;

    sget-object v2, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    invoke-direct {v0, v2, v10, v8}, Lmyobfuscated/VT/i;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/util/ArrayList;I)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/picsart/profile/PasswordChangeRepoImpl$changePassword$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/profile/PasswordChangeRepoImpl$changePassword$2;-><init>(Lcom/picsart/profile/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v10, v6, Lcom/picsart/profile/PasswordChangeRepoImpl$changePassword$1;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/profile/PasswordChangeRepoImpl$changePassword$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/profile/PasswordChangeRepoImpl$changePassword$1;->L$2:Ljava/lang/Object;

    iput v9, v6, Lcom/picsart/profile/PasswordChangeRepoImpl$changePassword$1;->label:I

    invoke-static {v0, v6}, Lcom/picsart/studio/apiv3/user/b;->c(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_4
    :goto_2
    check-cast v0, Lmyobfuscated/nR/b;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nR/c;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/nR/c;->a()Lmyobfuscated/JO/a;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/profile/j;->d:Lmyobfuscated/IO/b;

    check-cast v3, Lcom/picsart/oauth2/domain/usecase/a;

    invoke-virtual {v3, v2}, Lcom/picsart/oauth2/domain/usecase/a;->f(Lmyobfuscated/JO/a;)Z

    :cond_5
    iget-object v2, p0, Lcom/picsart/profile/j;->c:Lmyobfuscated/dR/l;

    iget-object v2, v2, Lmyobfuscated/dR/l;->a:Lmyobfuscated/dR/k;

    invoke-virtual {v2, v0}, Lmyobfuscated/dR/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/VT/i;

    return-object v0

    :cond_6
    new-instance v0, Lmyobfuscated/VT/i;

    sget-object v2, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    invoke-direct {v0, v2, v10, v8}, Lmyobfuscated/VT/i;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/util/ArrayList;I)V

    return-object v0
.end method
