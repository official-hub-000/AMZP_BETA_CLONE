.class public final Lmyobfuscated/P0/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/i0/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/Qk0/e;

.field public final synthetic b:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/P0/s;->a:Lmyobfuscated/Qk0/e;

    iput-object p2, p0, Lmyobfuscated/P0/s;->b:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/i0/f;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/P0/s;->a:Lmyobfuscated/Qk0/e;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/P0/s;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
