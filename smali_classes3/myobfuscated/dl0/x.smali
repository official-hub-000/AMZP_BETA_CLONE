.class public abstract Lmyobfuscated/dl0/x;
.super Lmyobfuscated/Gk0/a;

# interfaces
.implements Lmyobfuscated/Gk0/d;


# static fields
.field public static final b:Lmyobfuscated/dl0/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/dl0/w;

    new-instance v1, Lmyobfuscated/cb/i;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lmyobfuscated/cb/i;-><init>(I)V

    sget-object v2, Lmyobfuscated/Gk0/c;->a:Lmyobfuscated/Gk0/c;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/dl0/w;-><init>(Lmyobfuscated/Gk0/g;Lmyobfuscated/Qk0/c;)V

    sput-object v0, Lmyobfuscated/dl0/x;->b:Lmyobfuscated/dl0/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lmyobfuscated/Gk0/c;->a:Lmyobfuscated/Gk0/c;

    invoke-direct {p0, v0}, Lmyobfuscated/Gk0/a;-><init>(Lmyobfuscated/Gk0/g;)V

    return-void
.end method


# virtual methods
.method public A(I)Lmyobfuscated/dl0/x;
    .locals 1

    invoke-static {p1}, Lmyobfuscated/il0/f;->b(I)V

    new-instance v0, Lmyobfuscated/il0/g;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/il0/g;-><init>(Lmyobfuscated/dl0/x;I)V

    return-object v0
.end method

.method public final get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Fv/h;->q(Lmyobfuscated/dl0/x;Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object p1

    return-object p1
.end method

.method public final minusKey(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/h;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Fv/h;->O(Lmyobfuscated/dl0/x;Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lmyobfuscated/dl0/C;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract x(Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V
.end method

.method public y(Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/il0/f;->n(Lmyobfuscated/dl0/x;Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public z(Lmyobfuscated/Gk0/h;)Z
    .locals 0

    instance-of p1, p0, Lmyobfuscated/dl0/A0;

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
