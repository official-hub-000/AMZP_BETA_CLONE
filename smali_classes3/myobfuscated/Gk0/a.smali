.class public abstract Lmyobfuscated/Gk0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Gk0/f;


# instance fields
.field private final key:Lmyobfuscated/Gk0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Gk0/g;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/g;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Gk0/a;->key:Lmyobfuscated/Gk0/g;

    return-void
.end method


# virtual methods
.method public bridge fold(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lmyobfuscated/Qk0/e;",
            ")TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lmyobfuscated/Fm0/b;->h(Lmyobfuscated/Gk0/f;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lmyobfuscated/Gk0/f;",
            ">(",
            "Lmyobfuscated/Gk0/g;",
            ")TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lmyobfuscated/Fm0/b;->j(Lmyobfuscated/Gk0/f;Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object p1

    return-object p1
.end method

.method public getKey()Lmyobfuscated/Gk0/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Gk0/g;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Gk0/a;->key:Lmyobfuscated/Gk0/g;

    return-object v0
.end method

.method public bridge minusKey(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/g;",
            ")",
            "Lmyobfuscated/Gk0/h;"
        }
    .end annotation

    invoke-static {p0, p1}, Lmyobfuscated/Fm0/b;->D(Lmyobfuscated/Gk0/f;Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    return-object p1
.end method

.method public bridge plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;
    .locals 0

    invoke-static {p1, p0}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    return-object p1
.end method
