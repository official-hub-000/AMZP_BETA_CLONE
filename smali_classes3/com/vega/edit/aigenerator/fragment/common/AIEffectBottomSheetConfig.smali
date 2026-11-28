.class public final Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1ff

    invoke-direct {p0, v1, v0}, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x40

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    and-int/lit16 v0, p2, 0x80

    if-eqz v0, :cond_1

    :goto_1
    and-int/lit16 v0, p2, 0x100

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v3, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->a:I

    iput v3, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->b:I

    iput v3, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->c:I

    iput v3, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->d:I

    iput v3, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->e:I

    iput v3, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->f:I

    iput-boolean v1, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->g:Z

    iput-boolean v2, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->h:Z

    iput-boolean p1, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->i:Z

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;

    iget v1, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->a:I

    iget v0, p1, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->b:I

    iget v0, p1, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->c:I

    iget v0, p1, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->d:I

    iget v0, p1, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->e:I

    iget v0, p1, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->f:I

    iget v0, p1, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->g:Z

    iget-boolean v0, p1, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->g:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->h:Z

    iget-boolean v0, p1, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->h:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->i:Z

    iget-boolean v0, p1, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->i:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->g:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->h:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->i:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIEffectBottomSheetConfig(decorPaddingLeft="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", decorPaddingTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", decorPaddingRight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", decorPaddingBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", windowBackgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sheetBackgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", clearDimBehind="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableWindowAnimation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hideDecorStatusBarBackgroundLayer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectBottomSheetConfig;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
