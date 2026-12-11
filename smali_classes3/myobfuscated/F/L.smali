.class public final Lmyobfuscated/F/L;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Y/q0;


# instance fields
.field public final a:Lmyobfuscated/F/P;

.field public b:Lmyobfuscated/Qk0/c;

.field public c:Lkotlin/jvm/internal/Lambda;

.field public final synthetic d:Lmyobfuscated/F/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/F/M;Lmyobfuscated/F/P;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/F/L;->d:Lmyobfuscated/F/M;

    iput-object p2, p0, Lmyobfuscated/F/L;->a:Lmyobfuscated/F/P;

    iput-object p3, p0, Lmyobfuscated/F/L;->b:Lmyobfuscated/Qk0/c;

    check-cast p4, Lkotlin/jvm/internal/Lambda;

    iput-object p4, p0, Lmyobfuscated/F/L;->c:Lkotlin/jvm/internal/Lambda;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/F/N;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/F/L;->c:Lkotlin/jvm/internal/Lambda;

    invoke-interface {p1}, Lmyobfuscated/F/N;->h()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/F/L;->d:Lmyobfuscated/F/M;

    iget-object v1, v1, Lmyobfuscated/F/M;->c:Landroidx/compose/animation/core/f;

    invoke-virtual {v1}, Landroidx/compose/animation/core/f;->g()Z

    move-result v1

    iget-object v2, p0, Lmyobfuscated/F/L;->a:Lmyobfuscated/F/P;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/F/L;->c:Lkotlin/jvm/internal/Lambda;

    invoke-interface {p1}, Lmyobfuscated/F/N;->g()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lmyobfuscated/F/L;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {v3, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/F/u;

    invoke-virtual {v2, v1, v0, p1}, Lmyobfuscated/F/P;->f(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/F/u;)V

    return-void

    :cond_0
    iget-object v1, p0, Lmyobfuscated/F/L;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {v1, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/F/u;

    invoke-virtual {v2, v0, p1}, Lmyobfuscated/F/P;->g(Ljava/lang/Object;Lmyobfuscated/F/u;)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F/L;->d:Lmyobfuscated/F/M;

    iget-object v0, v0, Lmyobfuscated/F/M;->c:Landroidx/compose/animation/core/f;

    invoke-virtual {v0}, Landroidx/compose/animation/core/f;->f()Lmyobfuscated/F/N;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/F/L;->a(Lmyobfuscated/F/N;)V

    iget-object v0, p0, Lmyobfuscated/F/L;->a:Lmyobfuscated/F/P;

    iget-object v0, v0, Lmyobfuscated/F/P;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
