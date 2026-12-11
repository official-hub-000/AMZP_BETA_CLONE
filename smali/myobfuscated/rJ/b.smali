.class public final Lmyobfuscated/rJ/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/facebook/imageformat/d;

.field public final b:Lmyobfuscated/tJ/c;

.field public final c:Lmyobfuscated/tJ/b;


# direct methods
.method public constructor <init>(Lcom/facebook/imageformat/d;Lmyobfuscated/tJ/c;Lmyobfuscated/tJ/b;)V
    .locals 1

    const-string v0, "imageFormat"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/rJ/b;->a:Lcom/facebook/imageformat/d;

    iput-object p2, p0, Lmyobfuscated/rJ/b;->b:Lmyobfuscated/tJ/c;

    iput-object p3, p0, Lmyobfuscated/rJ/b;->c:Lmyobfuscated/tJ/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/rJ/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/rJ/b;

    iget-object v0, p0, Lmyobfuscated/rJ/b;->a:Lcom/facebook/imageformat/d;

    iget-object v1, p1, Lmyobfuscated/rJ/b;->a:Lcom/facebook/imageformat/d;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/rJ/b;->b:Lmyobfuscated/tJ/c;

    iget-object v1, p1, Lmyobfuscated/rJ/b;->b:Lmyobfuscated/tJ/c;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/rJ/b;->c:Lmyobfuscated/tJ/b;

    iget-object p1, p1, Lmyobfuscated/rJ/b;->c:Lmyobfuscated/tJ/b;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/rJ/b;->a:Lcom/facebook/imageformat/d;

    invoke-virtual {v0}, Lcom/facebook/imageformat/d;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/rJ/b;->b:Lmyobfuscated/tJ/c;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/rJ/b;->c:Lmyobfuscated/tJ/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FrescoDecoderRegistry(imageFormat="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/rJ/b;->a:Lcom/facebook/imageformat/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageFormatChecker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/rJ/b;->b:Lmyobfuscated/tJ/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", decoder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/rJ/b;->c:Lmyobfuscated/tJ/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
