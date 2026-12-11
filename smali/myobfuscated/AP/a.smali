.class public final Lmyobfuscated/AP/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lmyobfuscated/A7/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/A7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AP/a;->a:Lmyobfuscated/A7/c;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/AP/a;->a:Lmyobfuscated/A7/c;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/A7/c;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    check-cast p2, Lmyobfuscated/AP/c;

    invoke-virtual {p2}, Lmyobfuscated/AP/c;->a()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    check-cast p1, Lmyobfuscated/AP/c;

    invoke-virtual {p1}, Lmyobfuscated/AP/c;->a()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p1}, Lmyobfuscated/Cl0/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
