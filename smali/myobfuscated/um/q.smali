.class public final Lmyobfuscated/um/q;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/tokens/typography/api/Typography;

.field public final c:Lmyobfuscated/Ei0/g;

.field public final d:Lcom/tokens/typography/api/FontWeights;

.field public final e:Z

.field public final f:Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tokens/typography/api/Typography;Lmyobfuscated/Ei0/g;Lcom/tokens/typography/api/FontWeights;ZLcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;)V
    .locals 1

    const-string v0, "textSize"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textWeight"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "titlePlacement"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/um/q;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/um/q;->b:Lcom/tokens/typography/api/Typography;

    iput-object p3, p0, Lmyobfuscated/um/q;->c:Lmyobfuscated/Ei0/g;

    iput-object p4, p0, Lmyobfuscated/um/q;->d:Lcom/tokens/typography/api/FontWeights;

    iput-boolean p5, p0, Lmyobfuscated/um/q;->e:Z

    iput-object p6, p0, Lmyobfuscated/um/q;->f:Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/um/q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/um/q;

    iget-object v1, p0, Lmyobfuscated/um/q;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/um/q;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/um/q;->b:Lcom/tokens/typography/api/Typography;

    iget-object v3, p1, Lmyobfuscated/um/q;->b:Lcom/tokens/typography/api/Typography;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/um/q;->c:Lmyobfuscated/Ei0/g;

    iget-object v3, p1, Lmyobfuscated/um/q;->c:Lmyobfuscated/Ei0/g;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/um/q;->d:Lcom/tokens/typography/api/FontWeights;

    iget-object v3, p1, Lmyobfuscated/um/q;->d:Lcom/tokens/typography/api/FontWeights;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/um/q;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/um/q;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/um/q;->f:Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;

    iget-object p1, p1, Lmyobfuscated/um/q;->f:Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/um/q;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/um/q;->b:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/um/q;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/um/q;->d:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/um/q;->e:Z

    invoke-static {v0}, Lmyobfuscated/so/p;->t(Z)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/um/q;->f:Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TitleInfo(text="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/um/q;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/um/q;->b:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/um/q;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/um/q;->d:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textUnderlined="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/um/q;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", titlePlacement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/um/q;->f:Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
