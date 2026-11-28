.class public final Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 11

    const/16 v1, 0x32

    const/16 v2, 0x64

    move-object v0, p0

    move v3, v1

    move v4, v2

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;-><init>(IIIIIIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->a:I

    iput p2, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->b:I

    iput p3, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->c:I

    iput p4, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->d:I

    iput p5, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->e:I

    iput p6, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->f:I

    iput p7, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->g:I

    iput p8, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->h:I

    iput p9, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->i:I

    iput p10, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->j:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;

    iget v1, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->a:I

    iget v0, p1, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->b:I

    iget v0, p1, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->c:I

    iget v0, p1, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->d:I

    iget v0, p1, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->e:I

    iget v0, p1, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->f:I

    iget v0, p1, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->g:I

    iget v0, p1, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->g:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->h:I

    iget v0, p1, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->h:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->i:I

    iget v0, p1, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->i:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->j:I

    iget v0, p1, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->j:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->j:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BrandTypeLimitProxy(logoCnt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stickerCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canvasCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", musicCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fontCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", paletteCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adjustCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textTemplateCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
