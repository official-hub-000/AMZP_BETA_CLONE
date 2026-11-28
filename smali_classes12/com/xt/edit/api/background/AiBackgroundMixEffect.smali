.class public final Lcom/xt/edit/api/background/AiBackgroundMixEffect;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

.field public final b:I

.field public final c:Ljava/lang/Integer;

.field public final d:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

.field public final e:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

.field public final f:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/api/background/AiBackgroundMixPeriod;ILjava/lang/Integer;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;I)V
    .locals 7

    move-object v4, p4

    move-object v3, p3

    and-int/lit8 v0, p5, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v3, v5

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    move-object v4, v5

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, Lcom/xt/edit/api/background/AiBackgroundMixEffect;-><init>(Lcom/xt/edit/api/background/AiBackgroundMixPeriod;ILjava/lang/Integer;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/api/background/AiBackgroundMixPeriod;ILjava/lang/Integer;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->a:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    iput p2, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->b:I

    iput-object p3, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->d:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    iput-object p5, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->e:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    iput-object p6, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->f:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    return-void
.end method

.method public static a(Lcom/xt/edit/api/background/AiBackgroundMixEffect;Lcom/xt/edit/api/background/AiBackgroundMixPeriod;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;I)Lcom/xt/edit/api/background/AiBackgroundMixEffect;
    .locals 7

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->a:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_5

    iget v2, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->b:I

    :goto_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->c:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->d:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->e:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    :cond_2
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_3

    iget-object v6, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->f:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    :cond_3
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    invoke-direct/range {v0 .. v6}, Lcom/xt/edit/api/background/AiBackgroundMixEffect;-><init>(Lcom/xt/edit/api/background/AiBackgroundMixPeriod;ILjava/lang/Integer;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;)V

    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    iget-object v1, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->a:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    iget-object v0, p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->a:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->b:I

    iget v0, p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->c:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->c:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->d:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    iget-object v0, p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->d:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->e:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    iget-object v0, p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->e:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->f:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    iget-object v0, p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->f:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->a:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->c:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->d:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->e:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->f:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/xt/edit/api/background/AiBackgroundApplyEffect;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/xt/edit/api/background/AiBackgroundApplyEffect;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/xt/edit/api/background/AiBackgroundApplyEffect;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiBackgroundMixEffect(period="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->a:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", presetBgColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->c:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiBgEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->d:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", failedAiBgEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->e:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", applyingAiBgEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->f:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
