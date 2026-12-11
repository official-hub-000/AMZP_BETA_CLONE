.class public final Lmyobfuscated/K0/N;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/i0/c;


# instance fields
.field public final a:Lmyobfuscated/Qk0/a;

.field public final synthetic b:Lmyobfuscated/i0/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/i0/d;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/K0/N;->a:Lmyobfuscated/Qk0/a;

    iput-object p1, p0, Lmyobfuscated/K0/N;->b:Lmyobfuscated/i0/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/Qk0/a;)Lmyobfuscated/i0/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/N;->b:Lmyobfuscated/i0/d;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/i0/d;->a(Ljava/lang/String;Lmyobfuscated/Qk0/a;)Lmyobfuscated/i0/b;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/N;->b:Lmyobfuscated/i0/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/i0/d;->c(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/N;->b:Lmyobfuscated/i0/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/i0/d;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
