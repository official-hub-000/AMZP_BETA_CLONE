.class public final Lcom/picsart/haptic/config/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public b:Lmyobfuscated/aI/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/haptic/config/a;->a:Lmyobfuscated/KS/b;

    return-void
.end method

.method public static final a(Lcom/picsart/haptic/config/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/haptic/config/RealHapticConfigManager$fetchConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/haptic/config/RealHapticConfigManager$fetchConfig$1;

    iget v1, v0, Lcom/picsart/haptic/config/RealHapticConfigManager$fetchConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/haptic/config/RealHapticConfigManager$fetchConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/haptic/config/RealHapticConfigManager$fetchConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/haptic/config/RealHapticConfigManager$fetchConfig$1;-><init>(Lcom/picsart/haptic/config/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/haptic/config/RealHapticConfigManager$fetchConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/haptic/config/RealHapticConfigManager$fetchConfig$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/haptic/config/a;->a:Lmyobfuscated/KS/b;

    iput v3, v0, Lcom/picsart/haptic/config/RealHapticConfigManager$fetchConfig$1;->label:I

    check-cast p0, Lcom/picsart/settings/impl/a;

    const-string p1, "haptic_feedback"

    const-class v2, Lmyobfuscated/aI/a;

    invoke-virtual {p0, p1, v2, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/aI/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/aI/a;->c()Z

    move-result p0

    if-eqz p0, :cond_4

    return-object p1

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/haptic/config/a;->b:Lmyobfuscated/aI/a;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/haptic/config/RealHapticConfigManager$loadConfig$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/haptic/config/RealHapticConfigManager$loadConfig$1;-><init>(Lcom/picsart/haptic/config/a;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x2

    sget-object v4, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {v4, v0, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
