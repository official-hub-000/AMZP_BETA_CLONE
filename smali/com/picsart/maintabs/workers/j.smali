.class public final Lcom/picsart/maintabs/workers/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/NL/a;


# instance fields
.field public final a:Lmyobfuscated/OU/m;

.field public final b:Lmyobfuscated/gN/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/OU/m;Lmyobfuscated/gN/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/maintabs/workers/j;->a:Lmyobfuscated/OU/m;

    iput-object p3, p0, Lcom/picsart/maintabs/workers/j;->b:Lmyobfuscated/gN/f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/socialin/android/photo/picsinphoto/MainActivity;)V
    .locals 4

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/maintabs/workers/SpacesInitializer$doWork$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/maintabs/workers/SpacesInitializer$doWork$1;-><init>(Lcom/picsart/maintabs/workers/j;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
