.class final Lcom/picsart/studio/ads/WaterfallInterstitialAd$load$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/ads/WaterfallInterstitialAd$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.studio.ads.WaterfallInterstitialAd$load$1$1"
    f = "WaterfallInterstitialAd.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $provider:Lmyobfuscated/US/c;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/ads/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/US/c;Lcom/picsart/studio/ads/l;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/US/c;",
            "Lcom/picsart/studio/ads/l;",
            "Landroid/content/Context;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/ads/WaterfallInterstitialAd$load$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/ads/WaterfallInterstitialAd$load$1$1;->$provider:Lmyobfuscated/US/c;

    iput-object p2, p0, Lcom/picsart/studio/ads/WaterfallInterstitialAd$load$1$1;->this$0:Lcom/picsart/studio/ads/l;

    iput-object p3, p0, Lcom/picsart/studio/ads/WaterfallInterstitialAd$load$1$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/studio/ads/WaterfallInterstitialAd$load$1$1;

    iget-object v0, p0, Lcom/picsart/studio/ads/WaterfallInterstitialAd$load$1$1;->$provider:Lmyobfuscated/US/c;

    iget-object v1, p0, Lcom/picsart/studio/ads/WaterfallInterstitialAd$load$1$1;->this$0:Lcom/picsart/studio/ads/l;

    iget-object v2, p0, Lcom/picsart/studio/ads/WaterfallInterstitialAd$load$1$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/ads/WaterfallInterstitialAd$load$1$1;-><init>(Lmyobfuscated/US/c;Lcom/picsart/studio/ads/l;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/ads/WaterfallInterstitialAd$load$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/ads/WaterfallInterstitialAd$load$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/ads/WaterfallInterstitialAd$load$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/ads/WaterfallInterstitialAd$load$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/ads/WaterfallInterstitialAd$load$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/ads/WaterfallInterstitialAd$load$1$1;->$provider:Lmyobfuscated/US/c;

    invoke-virtual {p1}, Lmyobfuscated/US/c;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "loading interstitial for provider: "

    const-string v1, "l"

    invoke-static {v0, p1, v1}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/ads/WaterfallInterstitialAd$load$1$1;->this$0:Lcom/picsart/studio/ads/l;

    iget-object v0, p1, Lcom/picsart/studio/ads/l;->c:Lmyobfuscated/yV/d;

    iget-object v1, p0, Lcom/picsart/studio/ads/WaterfallInterstitialAd$load$1$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/picsart/studio/ads/WaterfallInterstitialAd$load$1$1;->$provider:Lmyobfuscated/US/c;

    iget-object v3, p1, Lcom/picsart/studio/ads/l;->j:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lmyobfuscated/yV/d;->fetchInterstitialAd(Landroid/content/Context;Lmyobfuscated/US/c;Ljava/lang/String;)Lmyobfuscated/yV/s;

    move-result-object v0

    iput-object v0, p1, Lcom/picsart/studio/ads/l;->g:Lmyobfuscated/yV/s;

    iget-object p1, p0, Lcom/picsart/studio/ads/WaterfallInterstitialAd$load$1$1;->this$0:Lcom/picsart/studio/ads/l;

    iget-object v0, p1, Lcom/picsart/studio/ads/l;->g:Lmyobfuscated/yV/s;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/picsart/studio/ads/l;->k:Lmyobfuscated/xI/d;

    invoke-interface {v0, p1}, Lmyobfuscated/yV/s;->e(Lmyobfuscated/yV/r;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
