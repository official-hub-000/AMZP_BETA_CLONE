.class public final Lcom/picsart/appstart/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lkotlinx/coroutines/flow/L;

.field public final c:Lmyobfuscated/Ki/j;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/appstart/b;->a:Landroid/app/Application;

    const/4 v0, 0x0

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/appstart/b;->b:Lkotlinx/coroutines/flow/L;

    new-instance v0, Lmyobfuscated/Ki/j;

    invoke-direct {v0, p0}, Lmyobfuscated/Ki/j;-><init>(Lcom/picsart/appstart/b;)V

    iput-object v0, p0, Lcom/picsart/appstart/b;->c:Lmyobfuscated/Ki/j;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Bl/p;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v0, Lmyobfuscated/el0/c;

    iget-object v0, v0, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    new-instance v1, Lcom/picsart/appstart/ResumedScreenAwaiter$withResumedScreen$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/appstart/ResumedScreenAwaiter$withResumedScreen$2;-><init>(Lcom/picsart/appstart/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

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
