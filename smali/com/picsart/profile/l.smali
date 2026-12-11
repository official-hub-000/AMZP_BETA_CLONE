.class public final Lcom/picsart/profile/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/picsart/profile/service/VerifyService;

.field public final b:Lmyobfuscated/aN/d;

.field public final c:Lmyobfuscated/dR/v;


# direct methods
.method public constructor <init>(Lcom/picsart/profile/service/VerifyService;Lmyobfuscated/aN/d;Lmyobfuscated/dR/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/profile/l;->a:Lcom/picsart/profile/service/VerifyService;

    iput-object p2, p0, Lcom/picsart/profile/l;->b:Lmyobfuscated/aN/d;

    iput-object p3, p0, Lcom/picsart/profile/l;->c:Lmyobfuscated/dR/v;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/dR/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$1;

    iget v1, v0, Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$1;-><init>(Lcom/picsart/profile/l;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dR/u;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/profile/l;->b:Lmyobfuscated/aN/d;

    check-cast p2, Lcom/picsart/network/impl/a;

    invoke-virtual {p2}, Lcom/picsart/network/impl/a;->b()Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p1, Lmyobfuscated/VT/a1;

    sget-object p2, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    invoke-direct {p1, p2}, Lmyobfuscated/VT/a1;-><init>(Lcom/picsart/social/ResponseStatus;)V

    return-object p1

    :cond_3
    new-instance p2, Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$2;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$2;-><init>(Lcom/picsart/profile/l;Lmyobfuscated/dR/u;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/profile/VerifyEmailRepositoryImpl$verify$1;->label:I

    invoke-static {p0, p2, v0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/VT/a1;

    if-nez p2, :cond_5

    new-instance p1, Lmyobfuscated/VT/a1;

    sget-object p2, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    invoke-direct {p1, p2}, Lmyobfuscated/VT/a1;-><init>(Lcom/picsart/social/ResponseStatus;)V

    return-object p1

    :cond_5
    return-object p2
.end method
