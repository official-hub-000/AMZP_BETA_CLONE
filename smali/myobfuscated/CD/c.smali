.class public final Lmyobfuscated/CD/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/il0/c;

.field public final c:Lkotlinx/coroutines/sync/a;

.field public d:Z

.field public final e:Lmyobfuscated/Dk0/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/CD/c;->a:Landroid/content/Context;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object p1

    sget-object p2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {p1, p2}, Lmyobfuscated/dl0/m;->K(Lkotlinx/coroutines/d;Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/CD/c;->b:Lmyobfuscated/il0/c;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/CD/c;->c:Lkotlinx/coroutines/sync/a;

    new-instance p1, Lmyobfuscated/Dk0/o;

    invoke-direct {p1}, Lmyobfuscated/Dk0/o;-><init>()V

    iput-object p1, p0, Lmyobfuscated/CD/c;->e:Lmyobfuscated/Dk0/o;

    return-void
.end method
