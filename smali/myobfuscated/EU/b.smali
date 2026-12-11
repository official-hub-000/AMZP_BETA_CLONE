.class public final Lmyobfuscated/EU/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/EU/c;


# instance fields
.field public final a:Lmyobfuscated/hb0/c;

.field public final b:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lmyobfuscated/hb0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/EU/b;->a:Lmyobfuscated/hb0/c;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/EU/b;->b:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/EU/b;->a:Lmyobfuscated/hb0/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/hb0/c;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/EU/b;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(Lmyobfuscated/hb0/d;)V
    .locals 2

    invoke-virtual {p1}, Lmyobfuscated/hb0/d;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/EU/b;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/EU/b;->a:Lmyobfuscated/hb0/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/hb0/c;->b(Lmyobfuscated/hb0/d;)V

    :cond_0
    return-void
.end method
