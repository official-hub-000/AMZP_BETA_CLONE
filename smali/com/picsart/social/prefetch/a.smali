.class public final Lcom/picsart/social/prefetch/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/wJ/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/wJ/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/social/prefetch/a;->a:Lmyobfuscated/wJ/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    new-instance v1, Lcom/picsart/social/prefetch/MediaFetcherUseCaseImpl$executeWith$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/picsart/social/prefetch/MediaFetcherUseCaseImpl$executeWith$2;-><init>(Ljava/util/List;Lcom/picsart/social/prefetch/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
