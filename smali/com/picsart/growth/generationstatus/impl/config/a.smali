.class public final Lcom/picsart/growth/generationstatus/impl/config/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/Au/a;

.field public volatile c:Lmyobfuscated/BE/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/Au/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/config/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/growth/generationstatus/impl/config/a;->b:Lmyobfuscated/Au/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/growth/generationstatus/impl/config/RealGenerativeNotificationsConfigProvider$config$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/generationstatus/impl/config/RealGenerativeNotificationsConfigProvider$config$1;

    iget v1, v0, Lcom/picsart/growth/generationstatus/impl/config/RealGenerativeNotificationsConfigProvider$config$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/generationstatus/impl/config/RealGenerativeNotificationsConfigProvider$config$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/generationstatus/impl/config/RealGenerativeNotificationsConfigProvider$config$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/generationstatus/impl/config/RealGenerativeNotificationsConfigProvider$config$1;-><init>(Lcom/picsart/growth/generationstatus/impl/config/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/generationstatus/impl/config/RealGenerativeNotificationsConfigProvider$config$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/generationstatus/impl/config/RealGenerativeNotificationsConfigProvider$config$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/config/a;->c:Lmyobfuscated/BE/h;

    if-nez p1, :cond_4

    iput v3, v0, Lcom/picsart/growth/generationstatus/impl/config/RealGenerativeNotificationsConfigProvider$config$1;->label:I

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/growth/generationstatus/impl/config/RealGenerativeNotificationsConfigProvider$load$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/picsart/growth/generationstatus/impl/config/RealGenerativeNotificationsConfigProvider$load$2;-><init>(Lcom/picsart/growth/generationstatus/impl/config/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/BE/h;

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/config/a;->c:Lmyobfuscated/BE/h;

    :cond_4
    return-object p1
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/config/a;->c:Lmyobfuscated/BE/h;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/config/a;->b:Lmyobfuscated/Au/a;

    new-instance v1, Lcom/picsart/growth/generationstatus/impl/config/RealGenerativeNotificationsConfigProvider$prefetch$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/growth/generationstatus/impl/config/RealGenerativeNotificationsConfigProvider$prefetch$1;-><init>(Lcom/picsart/growth/generationstatus/impl/config/a;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
