.class public final Lmyobfuscated/kg0/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/bT/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/bT/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kg0/a;->a:Lmyobfuscated/bT/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "key"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/kg0/a;->a:Lmyobfuscated/bT/a;

    check-cast v0, Lmyobfuscated/cT/a;

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {v0, p2, p1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/kg0/a;->a:Lmyobfuscated/bT/a;

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
