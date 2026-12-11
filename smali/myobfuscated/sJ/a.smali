.class public final Lmyobfuscated/sJ/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lmyobfuscated/xJ/h;


# direct methods
.method public constructor <init>(IILjava/lang/String;ILmyobfuscated/xJ/h;)V
    .locals 1

    const-string v0, "parameters"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/sJ/a;->a:I

    iput p2, p0, Lmyobfuscated/sJ/a;->b:I

    iput-object p3, p0, Lmyobfuscated/sJ/a;->c:Ljava/lang/String;

    iput p4, p0, Lmyobfuscated/sJ/a;->d:I

    iput-object p5, p0, Lmyobfuscated/sJ/a;->e:Lmyobfuscated/xJ/h;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 6

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    :goto_0
    move v4, p2

    goto :goto_1

    :cond_0
    const p2, 0x7fffffff

    goto :goto_0

    :goto_1
    sget-object v5, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/sJ/a;-><init>(IILjava/lang/String;ILmyobfuscated/xJ/h;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/sJ/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/sJ/a;

    iget v1, p0, Lmyobfuscated/sJ/a;->a:I

    iget v3, p1, Lmyobfuscated/sJ/a;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/sJ/a;->b:I

    iget v3, p1, Lmyobfuscated/sJ/a;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/sJ/a;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/sJ/a;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/sJ/a;->d:I

    iget v3, p1, Lmyobfuscated/sJ/a;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/sJ/a;->e:Lmyobfuscated/xJ/h;

    iget-object p1, p1, Lmyobfuscated/sJ/a;->e:Lmyobfuscated/xJ/h;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lmyobfuscated/sJ/a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/sJ/a;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/sJ/a;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/sJ/a;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/sJ/a;->e:Lmyobfuscated/xJ/h;

    iget-object v1, v1, Lmyobfuscated/xJ/h;->a:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", customDecodeHeight="

    const-string v1, ", path="

    const-string v2, "ImageDecodeOptions(customDecodeWidth="

    iget v3, p0, Lmyobfuscated/sJ/a;->a:I

    iget v4, p0, Lmyobfuscated/sJ/a;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxPixels="

    const-string v2, ", parameters="

    iget v3, p0, Lmyobfuscated/sJ/a;->d:I

    iget-object v4, p0, Lmyobfuscated/sJ/a;->c:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/gl0/D;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lmyobfuscated/sJ/a;->e:Lmyobfuscated/xJ/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
