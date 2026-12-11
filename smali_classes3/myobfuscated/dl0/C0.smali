.class public final Lmyobfuscated/dl0/C0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Gk0/f;
.implements Lmyobfuscated/Gk0/g;


# static fields
.field public static final a:Lmyobfuscated/dl0/C0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/dl0/C0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/dl0/C0;->a:Lmyobfuscated/dl0/C0;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Fm0/b;->h(Lmyobfuscated/Gk0/f;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Fm0/b;->j(Lmyobfuscated/Gk0/f;Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Lmyobfuscated/Gk0/g;
    .locals 0

    return-object p0
.end method

.method public final minusKey(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/h;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Fm0/b;->D(Lmyobfuscated/Gk0/f;Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    return-object p1
.end method

.method public final plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;
    .locals 0

    invoke-static {p1, p0}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    return-object p1
.end method
