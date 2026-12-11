.class public final Lcom/picsart/studio/dropbox/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/bT/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/bT/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/dropbox/a;->a:Lmyobfuscated/bT/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/studio/dropbox/DropBoxSessionManager$checkDropBoxSession$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/dropbox/DropBoxSessionManager$checkDropBoxSession$2;-><init>(Lcom/picsart/studio/dropbox/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/studio/dropbox/DropBoxSessionManager$clearDropBoxSession$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/dropbox/DropBoxSessionManager$clearDropBoxSession$2;-><init>(Lcom/picsart/studio/dropbox/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
