.class final Lcom/picsart/growth/intentonboarding/impl/data/config/common/CachingRemoteConfigProvider$resolveConfig$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0003\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u00020\u0002H\n"
    }
    d2 = {
        "",
        "T",
        "Lmyobfuscated/dl0/A;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.intentonboarding.impl.data.config.common.CachingRemoteConfigProvider$resolveConfig$2"
    f = "CachingRemoteConfigProvider.kt"
    l = {
        0x1a,
        0x1a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/growth/intentonboarding/impl/data/config/common/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/growth/intentonboarding/impl/data/config/common/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/growth/intentonboarding/impl/data/config/common/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/intentonboarding/impl/data/config/common/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/intentonboarding/impl/data/config/common/CachingRemoteConfigProvider$resolveConfig$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/data/config/common/CachingRemoteConfigProvider$resolveConfig$2;->this$0:Lcom/picsart/growth/intentonboarding/impl/data/config/common/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/growth/intentonboarding/impl/data/config/common/CachingRemoteConfigProvider$resolveConfig$2;

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/data/config/common/CachingRemoteConfigProvider$resolveConfig$2;->this$0:Lcom/picsart/growth/intentonboarding/impl/data/config/common/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/growth/intentonboarding/impl/data/config/common/CachingRemoteConfigProvider$resolveConfig$2;-><init>(Lcom/picsart/growth/intentonboarding/impl/data/config/common/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/data/config/common/CachingRemoteConfigProvider$resolveConfig$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/data/config/common/CachingRemoteConfigProvider$resolveConfig$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/intentonboarding/impl/data/config/common/CachingRemoteConfigProvider$resolveConfig$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/intentonboarding/impl/data/config/common/CachingRemoteConfigProvider$resolveConfig$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/growth/intentonboarding/impl/data/config/common/CachingRemoteConfigProvider$resolveConfig$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/data/config/common/CachingRemoteConfigProvider$resolveConfig$2;->this$0:Lcom/picsart/growth/intentonboarding/impl/data/config/common/a;

    iget-object p1, p1, Lcom/picsart/growth/intentonboarding/impl/data/config/common/a;->a:Lmyobfuscated/YE/d;

    iput v3, p0, Lcom/picsart/growth/intentonboarding/impl/data/config/common/CachingRemoteConfigProvider$resolveConfig$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/growth/reusables/exclusiveconfig/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/data/config/common/CachingRemoteConfigProvider$resolveConfig$2;->this$0:Lcom/picsart/growth/intentonboarding/impl/data/config/common/a;

    iput v2, p0, Lcom/picsart/growth/intentonboarding/impl/data/config/common/CachingRemoteConfigProvider$resolveConfig$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/growth/intentonboarding/impl/data/config/common/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/data/config/common/CachingRemoteConfigProvider$resolveConfig$2;->this$0:Lcom/picsart/growth/intentonboarding/impl/data/config/common/a;

    iput-object p1, v0, Lcom/picsart/growth/intentonboarding/impl/data/config/common/a;->b:Ljava/lang/Object;

    return-object p1

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method
