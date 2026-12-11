.class public final Lcom/picsart/analytics/settings/preview/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/picsart/analytics/settings/preview/c;

.field public final c:Lcom/picsart/analytics/settings/preview/repository/a;

.field public final d:Lmyobfuscated/Ck0/g;

.field public final e:Lmyobfuscated/Bl/s;

.field public f:Ljava/lang/ref/WeakReference;

.field public final g:Lmyobfuscated/gl0/t;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/picsart/analytics/settings/preview/c;Lcom/picsart/analytics/settings/preview/repository/a;Lmyobfuscated/Ck0/g;Lmyobfuscated/Bl/s;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/analytics/settings/preview/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/analytics/settings/preview/b;->b:Lcom/picsart/analytics/settings/preview/c;

    iput-object p3, p0, Lcom/picsart/analytics/settings/preview/b;->c:Lcom/picsart/analytics/settings/preview/repository/a;

    iput-object p4, p0, Lcom/picsart/analytics/settings/preview/b;->d:Lmyobfuscated/Ck0/g;

    iput-object p5, p0, Lcom/picsart/analytics/settings/preview/b;->e:Lmyobfuscated/Bl/s;

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/picsart/analytics/settings/preview/b;->f:Ljava/lang/ref/WeakReference;

    iget-object p1, p2, Lcom/picsart/analytics/settings/preview/c;->d:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/analytics/settings/preview/b;->g:Lmyobfuscated/gl0/t;

    invoke-static {}, Lkotlinx/coroutines/b;->b()Lmyobfuscated/dl0/f0;

    move-result-object p1

    sget-object p2, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {p2, p1}, Lmyobfuscated/dl0/m;->M(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    new-instance p2, Lcom/picsart/analytics/settings/preview/AppPreview$subscribeToState$1;

    invoke-direct {p2, p0, p3}, Lcom/picsart/analytics/settings/preview/AppPreview$subscribeToState$1;-><init>(Lcom/picsart/analytics/settings/preview/b;Lmyobfuscated/Gk0/b;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Cl/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/analytics/settings/preview/b;->b:Lcom/picsart/analytics/settings/preview/c;

    iget-object v0, v0, Lcom/picsart/analytics/settings/preview/c;->d:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Bl/o;

    iget-object v0, v0, Lmyobfuscated/Bl/o;->b:Lmyobfuscated/Cl/d;

    return-object v0
.end method
