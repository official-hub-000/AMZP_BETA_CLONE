.class public final Lmyobfuscated/z3/z;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lmyobfuscated/z3/z;


# instance fields
.field public final a:Lmyobfuscated/z3/x;

.field public final b:Lmyobfuscated/z3/x;

.field public final c:Lmyobfuscated/z3/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/z3/z;

    sget-object v1, Lmyobfuscated/z3/w;->c:Lmyobfuscated/z3/w;

    invoke-direct {v0, v1, v1, v1}, Lmyobfuscated/z3/z;-><init>(Lmyobfuscated/z3/x;Lmyobfuscated/z3/x;Lmyobfuscated/z3/x;)V

    sput-object v0, Lmyobfuscated/z3/z;->d:Lmyobfuscated/z3/z;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/z3/x;Lmyobfuscated/z3/x;Lmyobfuscated/z3/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/z3/z;->a:Lmyobfuscated/z3/x;

    iput-object p2, p0, Lmyobfuscated/z3/z;->b:Lmyobfuscated/z3/x;

    iput-object p3, p0, Lmyobfuscated/z3/z;->c:Lmyobfuscated/z3/x;

    return-void
.end method

.method public static a(Lmyobfuscated/z3/z;I)Lmyobfuscated/z3/z;
    .locals 3

    and-int/lit8 v0, p1, 0x1

    sget-object v1, Lmyobfuscated/z3/w;->c:Lmyobfuscated/z3/w;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/z3/z;->a:Lmyobfuscated/z3/x;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/z3/z;->b:Lmyobfuscated/z3/x;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    iget-object v1, p0, Lmyobfuscated/z3/z;->c:Lmyobfuscated/z3/x;

    :cond_2
    new-instance p0, Lmyobfuscated/z3/z;

    invoke-direct {p0, v0, v2, v1}, Lmyobfuscated/z3/z;-><init>(Lmyobfuscated/z3/x;Lmyobfuscated/z3/x;Lmyobfuscated/z3/x;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/z3/z;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/z3/z;

    iget-object v1, p0, Lmyobfuscated/z3/z;->a:Lmyobfuscated/z3/x;

    iget-object v3, p1, Lmyobfuscated/z3/z;->a:Lmyobfuscated/z3/x;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/z3/z;->b:Lmyobfuscated/z3/x;

    iget-object v3, p1, Lmyobfuscated/z3/z;->b:Lmyobfuscated/z3/x;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/z3/z;->c:Lmyobfuscated/z3/x;

    iget-object p1, p1, Lmyobfuscated/z3/z;->c:Lmyobfuscated/z3/x;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/z3/z;->a:Lmyobfuscated/z3/x;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/z3/z;->b:Lmyobfuscated/z3/x;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/z3/z;->c:Lmyobfuscated/z3/x;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LoadStates(refresh="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/z3/z;->a:Lmyobfuscated/z3/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prepend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/z3/z;->b:Lmyobfuscated/z3/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", append="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/z3/z;->c:Lmyobfuscated/z3/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
