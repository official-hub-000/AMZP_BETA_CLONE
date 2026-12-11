.class public final Lmyobfuscated/i/a;
.super Lmyobfuscated/h/x;


# instance fields
.field public final synthetic d:Lmyobfuscated/Y/N;


# direct methods
.method public constructor <init>(ZLmyobfuscated/Y/N;)V
    .locals 0

    iput-object p2, p0, Lmyobfuscated/i/a;->d:Lmyobfuscated/Y/N;

    invoke-direct {p0, p1}, Lmyobfuscated/h/x;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/i/a;->d:Lmyobfuscated/Y/N;

    invoke-interface {v0}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method
