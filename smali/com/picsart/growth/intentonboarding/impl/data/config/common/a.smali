.class public abstract Lcom/picsart/growth/intentonboarding/impl/data/config/common/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/YE/d;

.field public volatile b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/YE/d;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/data/config/common/a;->a:Lmyobfuscated/YE/d;

    return-void
.end method


# virtual methods
.method public abstract a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/data/config/common/a;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/intentonboarding/impl/data/config/common/CachingRemoteConfigProvider$resolveConfig$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/growth/intentonboarding/impl/data/config/common/CachingRemoteConfigProvider$resolveConfig$2;-><init>(Lcom/picsart/growth/intentonboarding/impl/data/config/common/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method
