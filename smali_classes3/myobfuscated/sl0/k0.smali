.class public abstract Lmyobfuscated/sl0/k0;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Lmyobfuscated/ql0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lmyobfuscated/ql0/i;

    sput-object v0, Lmyobfuscated/sl0/k0;->a:[Lmyobfuscated/ql0/i;

    return-void
.end method

.method public static final a(Lmyobfuscated/ql0/i;)Ljava/util/Set;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmyobfuscated/sl0/m;

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/sl0/m;

    invoke-interface {p0}, Lmyobfuscated/sl0/m;->a()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-interface {p0}, Lmyobfuscated/ql0/i;->d()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p0}, Lmyobfuscated/ql0/i;->d()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Lmyobfuscated/ql0/i;->e(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final b(Ljava/util/List;)[Lmyobfuscated/ql0/i;
    .locals 1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    if-eqz p0, :cond_3

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Lmyobfuscated/ql0/i;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lmyobfuscated/ql0/i;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lmyobfuscated/sl0/k0;->a:[Lmyobfuscated/ql0/i;

    return-object p0
.end method

.method public static final c(Lmyobfuscated/Yk0/q;)Lmyobfuscated/Yk0/c;
    .locals 3

    invoke-interface {p0}, Lmyobfuscated/Yk0/q;->d()Lmyobfuscated/Yk0/c;

    move-result-object p0

    instance-of v0, p0, Lmyobfuscated/Yk0/c;

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/Yk0/c;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Only KClass supported as classifier, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(Lmyobfuscated/Yk0/c;)Ljava/lang/String;
    .locals 2

    check-cast p0, Lmyobfuscated/Rk0/c;

    iget-object p0, p0, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {p0}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "<local class name not available>"

    :cond_0
    const-string v0, "Serializer for class \'"

    const-string v1, "\' is not found.\nPlease ensure that class is marked as \'@Serializable\' and that the serialization compiler plugin is applied.\n"

    invoke-static {v0, p0, v1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
