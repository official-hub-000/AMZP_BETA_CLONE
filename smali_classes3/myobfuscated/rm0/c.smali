.class public final Lmyobfuscated/rm0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/rm0/a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/Rk0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmyobfuscated/um0/a;->a(Lmyobfuscated/Yk0/c;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/rm0/c;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lmyobfuscated/rm0/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/rm0/c;

    iget-object v2, p0, Lmyobfuscated/rm0/c;->a:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/rm0/c;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/rm0/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/rm0/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/rm0/c;->a:Ljava/lang/String;

    return-object v0
.end method
