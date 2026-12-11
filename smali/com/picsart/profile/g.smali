.class public final Lcom/picsart/profile/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/picsart/profile/service/DeleteProfileDataProvider;

.field public final b:Lmyobfuscated/aN/d;


# direct methods
.method public constructor <init>(Lcom/picsart/profile/service/DeleteProfileDataProvider;Lmyobfuscated/aN/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/profile/g;->a:Lcom/picsart/profile/service/DeleteProfileDataProvider;

    iput-object p2, p0, Lcom/picsart/profile/g;->b:Lmyobfuscated/aN/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p3, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$1;

    iget v1, v0, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$1;-><init>(Lcom/picsart/profile/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/profile/g;->b:Lmyobfuscated/aN/d;

    check-cast p3, Lcom/picsart/network/impl/a;

    invoke-virtual {p3}, Lcom/picsart/network/impl/a;->b()Z

    move-result p3

    if-nez p3, :cond_3

    sget-object p1, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    return-object p1

    :cond_3
    new-instance p3, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$2;

    const/4 v2, 0x0

    invoke-direct {p3, p1, p2, p0, v2}, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/profile/g;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$1;->label:I

    invoke-static {p0, p3, v0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lcom/picsart/social/ResponseStatus;

    if-nez p3, :cond_5

    sget-object p1, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    return-object p1

    :cond_5
    return-object p3
.end method
