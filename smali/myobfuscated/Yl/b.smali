.class public final Lmyobfuscated/Yl/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Yl/a;


# instance fields
.field public final a:Lmyobfuscated/bT/a;

.field public final b:Lmyobfuscated/nS/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/bT/a;Lmyobfuscated/nS/b;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Yl/b;->a:Lmyobfuscated/bT/a;

    iput-object p2, p0, Lmyobfuscated/Yl/b;->b:Lmyobfuscated/nS/b;

    return-void
.end method

.method public static final a(Lmyobfuscated/Yl/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/dl0/A;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Yl/b;->b:Lmyobfuscated/nS/b;

    sget-object v1, Lcom/picsart/localnotification/NotifierActions;->ACTION_FIRST_ACTIVITY_CREATED:Lcom/picsart/localnotification/NotifierActions;

    check-cast v0, Lmyobfuscated/nS/c;

    invoke-virtual {v0, v1}, Lmyobfuscated/nS/c;->c(Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/SI/h;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/h;->I(Lmyobfuscated/gl0/g;I)Lkotlinx/coroutines/flow/r;

    move-result-object v0

    new-instance v1, Lcom/picsart/appstart/manager/b;

    invoke-direct {v1, p1, p2, p0}, Lcom/picsart/appstart/manager/b;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/dl0/A;Lmyobfuscated/Yl/b;)V

    invoke-virtual {v0, v1, p3}, Lkotlinx/coroutines/flow/r;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method
