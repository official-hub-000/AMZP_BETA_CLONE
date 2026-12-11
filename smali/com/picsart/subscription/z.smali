.class public final Lcom/picsart/subscription/z;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l60/T1;


# instance fields
.field public final a:Lcom/picsart/subscription/y;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/z;->a:Lcom/picsart/subscription/y;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/subscription/z;->a:Lcom/picsart/subscription/y;

    new-instance v1, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;-><init>(Lcom/picsart/subscription/y;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    return-object v1
.end method
