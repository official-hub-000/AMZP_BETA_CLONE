.class public final Lcom/picsart/growth/adjust/impl/deeplink/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/CD/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/CD/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/adjust/impl/deeplink/a;->a:Lmyobfuscated/CD/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/growth/adjust/impl/deeplink/a;->a:Lmyobfuscated/CD/c;

    iget-object v1, v0, Lmyobfuscated/CD/c;->b:Lmyobfuscated/il0/c;

    new-instance v2, Lcom/picsart/growth/adjust/impl/deeplink/RealAdjustDeepLinkGate$onAdjustInitialized$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/picsart/growth/adjust/impl/deeplink/RealAdjustDeepLinkGate$onAdjustInitialized$1;-><init>(Lmyobfuscated/CD/c;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b(Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Lmyobfuscated/CD/a;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/CD/a;-><init>(Landroid/net/Uri;Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/picsart/growth/adjust/impl/deeplink/a;->a:Lmyobfuscated/CD/c;

    iget-object p2, p1, Lmyobfuscated/CD/c;->b:Lmyobfuscated/il0/c;

    new-instance v1, Lcom/picsart/growth/adjust/impl/deeplink/RealAdjustDeepLinkGate$onDeeplinkReceived$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Lcom/picsart/growth/adjust/impl/deeplink/RealAdjustDeepLinkGate$onDeeplinkReceived$1;-><init>(Lmyobfuscated/CD/c;Lmyobfuscated/CD/a;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p2, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method
