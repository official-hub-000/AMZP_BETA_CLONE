.class public final Lcom/clevertap/android/sdk/inapp/images/cleanup/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Fw/c;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fw/c;)V
    .locals 2

    new-instance v0, Lmyobfuscated/Y7/e;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/Y7/e;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/images/cleanup/a;->a:Lmyobfuscated/Fw/c;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/images/cleanup/a;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lmyobfuscated/H9/a;)V
    .locals 3

    invoke-static {}, Lmyobfuscated/Y7/e;->r()Lmyobfuscated/kl0/d;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    new-instance v1, Lcom/clevertap/android/sdk/inapp/images/cleanup/FileCleanupStrategyCoroutine$clearFileAssets$job$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, p2, v2}, Lcom/clevertap/android/sdk/inapp/images/cleanup/FileCleanupStrategyCoroutine$clearFileAssets$job$1;-><init>(Ljava/util/List;Lcom/clevertap/android/sdk/inapp/images/cleanup/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iget-object p2, p0, Lcom/clevertap/android/sdk/inapp/images/cleanup/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
