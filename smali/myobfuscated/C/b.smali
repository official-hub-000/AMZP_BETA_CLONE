.class public final Lmyobfuscated/C/b;
.super Lmyobfuscated/C/k;


# instance fields
.field public final synthetic d:Lmyobfuscated/C/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/C/g;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/C/b;->d:Lmyobfuscated/C/g;

    iget p1, p1, Lmyobfuscated/C/K;->c:I

    invoke-direct {p0, p1}, Lmyobfuscated/C/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C/b;->d:Lmyobfuscated/C/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/K;->g(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C/b;->d:Lmyobfuscated/C/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/K;->i(I)Ljava/lang/Object;

    return-void
.end method
