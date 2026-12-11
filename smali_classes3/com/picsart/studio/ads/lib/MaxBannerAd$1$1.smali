.class final Lcom/picsart/studio/ads/lib/MaxBannerAd$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/ads/lib/MaxBannerAd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.ads.lib.MaxBannerAd$1$1"
    f = "MaxBannerAd.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/ads/lib/f;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/ads/lib/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/ads/lib/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/ads/lib/MaxBannerAd$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/MaxBannerAd$1$1;->this$0:Lcom/picsart/studio/ads/lib/f;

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

    new-instance p1, Lcom/picsart/studio/ads/lib/MaxBannerAd$1$1;

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/MaxBannerAd$1$1;->this$0:Lcom/picsart/studio/ads/lib/f;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/ads/lib/MaxBannerAd$1$1;-><init>(Lcom/picsart/studio/ads/lib/f;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/ads/lib/MaxBannerAd$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/ads/lib/MaxBannerAd$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/ads/lib/MaxBannerAd$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/ads/lib/MaxBannerAd$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/ads/lib/MaxBannerAd$1$1;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/ads/lib/MaxBannerAd$1$1;->this$0:Lcom/picsart/studio/ads/lib/f;

    iget-object v0, p1, Lcom/picsart/studio/ads/lib/f;->b:Lmyobfuscated/US/c;

    invoke-virtual {v0}, Lmyobfuscated/US/c;->a()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/picsart/studio/ads/lib/f;->l:J

    iget-object v0, p1, Lcom/picsart/studio/ads/lib/f;->b:Lmyobfuscated/US/c;

    invoke-virtual {v0}, Lmyobfuscated/US/c;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/picsart/studio/ads/lib/f;->m:Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/ads/lib/AdLoadState;->LOADING:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object v0, p1, Lcom/picsart/studio/ads/lib/f;->j:Lcom/picsart/studio/ads/lib/AdLoadState;

    iget-object v0, p1, Lcom/picsart/studio/ads/lib/f;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "run(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p1, Lcom/picsart/studio/ads/lib/f;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/picsart/studio/ads/lib/f;->d:Ljava/util/Map;

    if-eqz v0, :cond_1

    const-string v1, "amazon_message"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, ""

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p1, Lcom/picsart/studio/ads/lib/f;->f:Ljava/lang/String;

    iget-object v2, p1, Lcom/picsart/studio/ads/lib/f;->g:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    const-string v3, "adSessionId  "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/studio/ads/lib/f;->p:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/picsart/studio/ads/lib/f;->a:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/vy/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lcom/picsart/studio/ads/lib/f;->g:Ljava/lang/String;

    const-string v3, "app_version:"

    const-string v4, ",pa_sid:"

    invoke-static {v3, v0, v4, v2}, Lmyobfuscated/S6/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iput-object v0, p1, Lcom/picsart/studio/ads/lib/f;->p:Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/picsart/studio/ads/lib/f;->p:Ljava/lang/String;

    const-string v2, ",notsubscribed:1"

    invoke-static {v0, v2}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/picsart/studio/ads/lib/f;->p:Ljava/lang/String;

    :cond_5
    sget-object v0, Lcom/picsart/studio/ads/lib/h;->a:Lcom/picsart/studio/ads/lib/h;

    sget-boolean v0, Lcom/picsart/studio/ads/lib/h;->b:Z

    if-eqz v0, :cond_6

    new-instance v0, Lmyobfuscated/AV/m;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyobfuscated/AV/m;-><init>(Lcom/picsart/studio/ads/lib/f;I)V

    invoke-static {v0}, Lcom/picsart/studio/ads/d;->b(Ljava/util/concurrent/Callable;)V

    goto :goto_2

    :cond_6
    iget-object v0, p1, Lcom/picsart/studio/ads/lib/f;->f:Ljava/lang/String;

    iget-object v2, p1, Lcom/picsart/studio/ads/lib/f;->n:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    move-object v1, v2

    :goto_1
    const-string v2, "adding task for banner: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v0

    new-instance v1, Lmyobfuscated/AV/m;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lmyobfuscated/AV/m;-><init>(Lcom/picsart/studio/ads/lib/f;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/ads/c;->m(Ljava/util/concurrent/Callable;)V

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
