.class public final Lmyobfuscated/Oi0/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lcom/tokens/radius/CornerRadius;

.field public final c:Lmyobfuscated/Oi0/d;

.field public final d:Lcom/tokens/typography/api/Typography;

.field public final e:Lcom/tokens/typography/api/FontWeights;

.field public final f:I

.field public final g:Lcom/tokens/stroke/StrokeWidth;


# direct methods
.method public synthetic constructor <init>(ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;I)V
    .locals 8

    sget-object v7, Lcom/tokens/stroke/StrokeWidth;->SW2:Lcom/tokens/stroke/StrokeWidth;

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Oi0/c;-><init>(ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;ILcom/tokens/stroke/StrokeWidth;)V

    return-void
.end method

.method public constructor <init>(ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;ILcom/tokens/stroke/StrokeWidth;)V
    .locals 1

    const-string v0, "cornerRadius"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typography"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontWeights"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strokeWidth"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Oi0/c;->a:I

    iput-object p2, p0, Lmyobfuscated/Oi0/c;->b:Lcom/tokens/radius/CornerRadius;

    iput-object p3, p0, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    iput-object p4, p0, Lmyobfuscated/Oi0/c;->d:Lcom/tokens/typography/api/Typography;

    iput-object p5, p0, Lmyobfuscated/Oi0/c;->e:Lcom/tokens/typography/api/FontWeights;

    iput p6, p0, Lmyobfuscated/Oi0/c;->f:I

    iput-object p7, p0, Lmyobfuscated/Oi0/c;->g:Lcom/tokens/stroke/StrokeWidth;

    return-void
.end method

.method public static a(Lmyobfuscated/Oi0/c;ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/FontWeights;II)Lmyobfuscated/Oi0/c;
    .locals 8

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lmyobfuscated/Oi0/c;->a:I

    :cond_0
    move v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmyobfuscated/Oi0/c;->b:Lcom/tokens/radius/CornerRadius;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    :cond_2
    move-object v3, p3

    iget-object v4, p0, Lmyobfuscated/Oi0/c;->d:Lcom/tokens/typography/api/Typography;

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_3

    iget-object p4, p0, Lmyobfuscated/Oi0/c;->e:Lcom/tokens/typography/api/FontWeights;

    :cond_3
    move-object v5, p4

    and-int/lit8 p1, p6, 0x20

    if-eqz p1, :cond_4

    iget p5, p0, Lmyobfuscated/Oi0/c;->f:I

    :cond_4
    move v6, p5

    iget-object v7, p0, Lmyobfuscated/Oi0/c;->g:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "cornerRadius"

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "paddingModel"

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "typography"

    invoke-static {v4, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fontWeights"

    invoke-static {v5, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "strokeWidth"

    invoke-static {v7, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Oi0/c;

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Oi0/c;-><init>(ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;ILcom/tokens/stroke/StrokeWidth;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Oi0/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Oi0/c;

    iget v1, p0, Lmyobfuscated/Oi0/c;->a:I

    iget v3, p1, Lmyobfuscated/Oi0/c;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Oi0/c;->b:Lcom/tokens/radius/CornerRadius;

    iget-object v3, p1, Lmyobfuscated/Oi0/c;->b:Lcom/tokens/radius/CornerRadius;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    iget-object v3, p1, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Oi0/c;->d:Lcom/tokens/typography/api/Typography;

    iget-object v3, p1, Lmyobfuscated/Oi0/c;->d:Lcom/tokens/typography/api/Typography;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/Oi0/c;->e:Lcom/tokens/typography/api/FontWeights;

    iget-object v3, p1, Lmyobfuscated/Oi0/c;->e:Lcom/tokens/typography/api/FontWeights;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lmyobfuscated/Oi0/c;->f:I

    iget v3, p1, Lmyobfuscated/Oi0/c;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/Oi0/c;->g:Lcom/tokens/stroke/StrokeWidth;

    iget-object p1, p1, Lmyobfuscated/Oi0/c;->g:Lcom/tokens/stroke/StrokeWidth;

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lmyobfuscated/Oi0/c;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Oi0/c;->b:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Oi0/c;->d:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Oi0/c;->e:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/Oi0/c;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Oi0/c;->g:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ControlModel(height="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/Oi0/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cornerRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Oi0/c;->b:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paddingModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", typography="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Oi0/c;->d:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontWeights="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Oi0/c;->e:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Oi0/c;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", strokeWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Oi0/c;->g:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
