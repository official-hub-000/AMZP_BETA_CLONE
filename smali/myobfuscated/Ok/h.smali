.class public final Lmyobfuscated/Ok/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lmyobfuscated/Ok/a;


# direct methods
.method public constructor <init>(ZLmyobfuscated/Ok/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/Ok/h;->a:Z

    iput-object p2, p0, Lmyobfuscated/Ok/h;->b:Lmyobfuscated/Ok/a;

    return-void
.end method

.method public static a(Lmyobfuscated/Ok/h;Lmyobfuscated/Ok/a;I)Lmyobfuscated/Ok/h;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/Ok/h;->a:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lmyobfuscated/Ok/h;->b:Lmyobfuscated/Ok/a;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "actionTrackingPredicate"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmyobfuscated/Ok/h;

    invoke-direct {p0, v0, p1}, Lmyobfuscated/Ok/h;-><init>(ZLmyobfuscated/Ok/a;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Ok/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Ok/h;

    iget-boolean v1, p0, Lmyobfuscated/Ok/h;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/Ok/h;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Ok/h;->b:Lmyobfuscated/Ok/a;

    iget-object p1, p1, Lmyobfuscated/Ok/h;->b:Lmyobfuscated/Ok/a;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/Ok/h;->a:Z

    invoke-static {v0}, Lmyobfuscated/so/p;->t(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Ok/h;->b:Lmyobfuscated/Ok/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Configuration(trackUserActions="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lmyobfuscated/Ok/h;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", actionTrackingPredicate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ok/h;->b:Lmyobfuscated/Ok/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
