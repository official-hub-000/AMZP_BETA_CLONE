.class public final Lcom/clevertap/android/sdk/inapp/images/preload/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Fw/c;

.field public final b:Lmyobfuscated/JA/a;

.field public final c:J

.field public final d:Ljava/util/ArrayList;

.field public final e:Lmyobfuscated/G9/b;

.field public final f:Lmyobfuscated/il0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fw/c;Lmyobfuscated/JA/a;)V
    .locals 2

    sget v0, Lmyobfuscated/bl0/a;->d:I

    const/4 v0, 0x5

    sget-object v1, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lmyobfuscated/b6/c;->l0(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lmyobfuscated/bl0/a;->d(J)J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/images/preload/a;->a:Lmyobfuscated/Fw/c;

    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/images/preload/a;->b:Lmyobfuscated/JA/a;

    iput-wide v0, p0, Lcom/clevertap/android/sdk/inapp/images/preload/a;->c:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/images/preload/a;->d:Ljava/util/ArrayList;

    new-instance p1, Lmyobfuscated/G9/b;

    invoke-direct {p1, p0}, Lmyobfuscated/G9/b;-><init>(Lcom/clevertap/android/sdk/inapp/images/preload/a;)V

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/images/preload/a;->e:Lmyobfuscated/G9/b;

    invoke-static {}, Lmyobfuscated/Y7/e;->r()Lmyobfuscated/kl0/d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/kl0/l;->c:Lmyobfuscated/kl0/l;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lmyobfuscated/kl0/l;->A(I)Lmyobfuscated/dl0/x;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/images/preload/a;->f:Lmyobfuscated/il0/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Li;Lmyobfuscated/H9/b;Lmyobfuscated/H20/j;Lmyobfuscated/Qk0/c;)V
    .locals 9

    new-instance v5, Lmyobfuscated/Dk0/g;

    const/16 v0, 0x1d

    invoke-direct {v5, p0, v0}, Lmyobfuscated/Dk0/g;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/clevertap/android/sdk/inapp/images/preload/FilePreloaderCoroutine$preloadAssets$job$1;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v6, p2

    move-object v7, p3

    move-object v4, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v8}, Lcom/clevertap/android/sdk/inapp/images/preload/FilePreloaderCoroutine$preloadAssets$job$1;-><init>(Ljava/util/List;Lcom/clevertap/android/sdk/inapp/images/preload/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    iget-object p2, v2, Lcom/clevertap/android/sdk/inapp/images/preload/a;->f:Lmyobfuscated/il0/c;

    iget-object p3, v2, Lcom/clevertap/android/sdk/inapp/images/preload/a;->e:Lmyobfuscated/G9/b;

    const/4 p4, 0x0

    invoke-static {p2, p3, p4, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iget-object p2, v2, Lcom/clevertap/android/sdk/inapp/images/preload/a;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
