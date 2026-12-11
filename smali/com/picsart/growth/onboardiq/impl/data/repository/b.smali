.class public final Lcom/picsart/growth/onboardiq/impl/data/repository/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/lG/e;

.field public final c:Lcom/picsart/growth/onboardiq/impl/data/config/a;

.field public d:Lmyobfuscated/sG/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/lG/e;Lcom/picsart/growth/onboardiq/impl/data/config/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/data/repository/b;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/data/repository/b;->b:Lmyobfuscated/lG/e;

    iput-object p3, p0, Lcom/picsart/growth/onboardiq/impl/data/repository/b;->c:Lcom/picsart/growth/onboardiq/impl/data/config/a;

    return-void
.end method

.method public static final a(Lcom/picsart/growth/onboardiq/impl/data/repository/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/growth/onboardiq/impl/data/repository/SettingsRepositoryImpl$fetchRemoteSettings$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/onboardiq/impl/data/repository/SettingsRepositoryImpl$fetchRemoteSettings$1;

    iget v1, v0, Lcom/picsart/growth/onboardiq/impl/data/repository/SettingsRepositoryImpl$fetchRemoteSettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/onboardiq/impl/data/repository/SettingsRepositoryImpl$fetchRemoteSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/onboardiq/impl/data/repository/SettingsRepositoryImpl$fetchRemoteSettings$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/onboardiq/impl/data/repository/SettingsRepositoryImpl$fetchRemoteSettings$1;-><init>(Lcom/picsart/growth/onboardiq/impl/data/repository/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/data/repository/SettingsRepositoryImpl$fetchRemoteSettings$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/onboardiq/impl/data/repository/SettingsRepositoryImpl$fetchRemoteSettings$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/data/repository/b;->a:Lmyobfuscated/KS/b;

    iput v3, v0, Lcom/picsart/growth/onboardiq/impl/data/repository/SettingsRepositoryImpl$fetchRemoteSettings$1;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "onboard_iq"

    const-class v3, Lmyobfuscated/rG/f;

    const-string v4, "onboard_iq.json"

    invoke-virtual {p1, v2, v3, v4, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/rG/f;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/picsart/growth/onboardiq/impl/data/repository/b;->b:Lmyobfuscated/lG/e;

    new-instance v0, Lmyobfuscated/lG/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/lG/d;-><init>(Lmyobfuscated/lG/e;I)V

    invoke-virtual {v0, p1}, Lmyobfuscated/lG/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/sG/h;

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/data/repository/b;->d:Lmyobfuscated/sG/h;

    if-nez v0, :cond_0

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/onboardiq/impl/data/repository/SettingsRepositoryImpl$getSettings$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/growth/onboardiq/impl/data/repository/SettingsRepositoryImpl$getSettings$2;-><init>(Lcom/picsart/growth/onboardiq/impl/data/repository/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method
