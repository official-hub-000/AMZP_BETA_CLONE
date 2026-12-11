.class public final Lmyobfuscated/L/f;
.super Landroidx/compose/foundation/lazy/layout/b;


# instance fields
.field public final a:Lmyobfuscated/Bg/D;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Bg/D;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmyobfuscated/Bg/D;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/L/f;->a:Lmyobfuscated/Bg/D;

    invoke-interface {p1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f()Lmyobfuscated/Bg/D;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L/f;->a:Lmyobfuscated/Bg/D;

    return-object v0
.end method

.method public final i(ILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Landroidx/compose/runtime/internal/a;)V
    .locals 1

    new-instance v0, Lmyobfuscated/L/e;

    invoke-direct {v0, p2, p3, p4}, Lmyobfuscated/L/e;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Landroidx/compose/runtime/internal/a;)V

    iget-object p2, p0, Lmyobfuscated/L/f;->a:Lmyobfuscated/Bg/D;

    invoke-virtual {p2, p1, v0}, Lmyobfuscated/Bg/D;->a(ILmyobfuscated/N/k;)V

    return-void
.end method
