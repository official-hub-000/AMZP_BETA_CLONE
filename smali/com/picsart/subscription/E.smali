.class public final Lcom/picsart/subscription/E;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/l60/o2;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/o2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/E;->a:Lmyobfuscated/l60/o2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/subscription/E;->a:Lmyobfuscated/l60/o2;

    new-instance v1, Lcom/picsart/subscription/SubsThirdPartyEventTrackerRepoImpl$notifyFirebase$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Lcom/picsart/subscription/SubsThirdPartyEventTrackerRepoImpl$notifyFirebase$2;-><init>(Ljava/lang/String;Lmyobfuscated/l60/o2;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    return-object v0
.end method
