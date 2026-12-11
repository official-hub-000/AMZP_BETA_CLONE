.class public final Lmyobfuscated/e2/h0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ck0/g;


# instance fields
.field public final a:Lmyobfuscated/Rk0/c;

.field public final b:Lkotlin/jvm/internal/Lambda;

.field public final c:Lmyobfuscated/Qk0/a;

.field public final d:Lkotlin/jvm/internal/Lambda;

.field public e:Lmyobfuscated/e2/f0;


# direct methods
.method public constructor <init>(Lmyobfuscated/Rk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/e2/h0;->a:Lmyobfuscated/Rk0/c;

    check-cast p2, Lkotlin/jvm/internal/Lambda;

    iput-object p2, p0, Lmyobfuscated/e2/h0;->b:Lkotlin/jvm/internal/Lambda;

    iput-object p3, p0, Lmyobfuscated/e2/h0;->c:Lmyobfuscated/Qk0/a;

    check-cast p4, Lkotlin/jvm/internal/Lambda;

    iput-object p4, p0, Lmyobfuscated/e2/h0;->d:Lkotlin/jvm/internal/Lambda;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/e2/h0;->e:Lmyobfuscated/e2/f0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/e2/h0;->b:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/l0;

    iget-object v1, p0, Lmyobfuscated/e2/h0;->c:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/j0;

    iget-object v2, p0, Lmyobfuscated/e2/h0;->d:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/g2/c;

    const-string v3, "store"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "factory"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "extras"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/ai0/n;

    invoke-direct {v3, v0, v1, v2}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    iget-object v0, p0, Lmyobfuscated/e2/h0;->a:Lmyobfuscated/Rk0/c;

    invoke-static {v3, v0}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/e2/h0;->e:Lmyobfuscated/e2/f0;

    :cond_0
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
