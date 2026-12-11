.class public final Lmyobfuscated/hl0/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Gk0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/Gk0/h;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/h;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hl0/f;->a:Lmyobfuscated/Gk0/h;

    iput-object p2, p0, Lmyobfuscated/hl0/f;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hl0/f;->a:Lmyobfuscated/Gk0/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Gk0/h;->fold(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hl0/f;->a:Lmyobfuscated/Gk0/h;

    invoke-interface {v0, p1}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object p1

    return-object p1
.end method

.method public final minusKey(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hl0/f;->a:Lmyobfuscated/Gk0/h;

    invoke-interface {v0, p1}, Lmyobfuscated/Gk0/h;->minusKey(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    return-object p1
.end method

.method public final plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hl0/f;->a:Lmyobfuscated/Gk0/h;

    invoke-interface {v0, p1}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    return-object p1
.end method
