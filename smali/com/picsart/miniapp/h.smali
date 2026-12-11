.class public final Lcom/picsart/miniapp/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/km0/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lmyobfuscated/a2/o;

.field public c:Lmyobfuscated/dl0/s;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/picsart/miniapp/UnsupportedVersionHandler$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/miniapp/UnsupportedVersionHandler$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/miniapp/h;->a:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/dl0/m;->b()Lmyobfuscated/dl0/s;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/miniapp/h;->c:Lmyobfuscated/dl0/s;

    return-void
.end method

.method public static final a(Lcom/picsart/miniapp/h;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/miniapp/h;->c:Lmyobfuscated/dl0/s;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    invoke-static {}, Lmyobfuscated/dl0/m;->b()Lmyobfuscated/dl0/s;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/miniapp/h;->c:Lmyobfuscated/dl0/s;

    iget-object v1, p0, Lcom/picsart/miniapp/h;->b:Lmyobfuscated/a2/o;

    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Handler not attached to fragment"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lmyobfuscated/dl0/s;->k0(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    new-instance v0, Lcom/adjust/sdk/sig/r;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/adjust/sdk/sig/r;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/picsart/miniapp/h;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Qh/e;

    invoke-virtual {v1}, Lmyobfuscated/Qh/e;->a()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Li;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p0, v0}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/adjust/sdk/sig/r;

    const/16 v3, 0xc

    invoke-direct {v0, v2, v3}, Lcom/adjust/sdk/sig/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/adjust/sdk/sig/r;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lcom/adjust/sdk/sig/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/a2/a0;Landroidx/fragment/app/Fragment;Lmyobfuscated/BF/l;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance p2, Lcom/picsart/miniapp/UnsupportedVersionHandler$handleUnsupportedVersion$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p3, v0}, Lcom/picsart/miniapp/UnsupportedVersionHandler$handleUnsupportedVersion$1;-><init>(Lcom/picsart/miniapp/h;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/c;->b(Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {}, Lmyobfuscated/id/b;->z()Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method
