.class public final Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;
.super Lcom/vega/ui/widget/StateFrameLayout$UiState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/widget/MainFrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MainEditUiState"
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/widget/MainFrameLayout$LayoutMode;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:F

.field public final h:Z

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/widget/MainFrameLayout$LayoutMode;ZZZZZFZIIIIZI)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/widget/StateFrameLayout$UiState;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->a:Lcom/vega/edit/widget/MainFrameLayout$LayoutMode;

    iput-boolean p2, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->b:Z

    iput-boolean p3, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->c:Z

    iput-boolean p4, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->d:Z

    iput-boolean p5, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->e:Z

    iput-boolean p6, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->f:Z

    iput p7, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->g:F

    iput-boolean p8, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->h:Z

    iput p9, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->i:I

    iput p10, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->j:I

    iput p11, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->k:I

    iput p12, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->l:I

    iput-boolean p13, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->m:Z

    iput p14, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->n:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;

    iget-object v1, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->a:Lcom/vega/edit/widget/MainFrameLayout$LayoutMode;

    iget-object v0, p1, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->a:Lcom/vega/edit/widget/MainFrameLayout$LayoutMode;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->b:Z

    iget-boolean v0, p1, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->c:Z

    iget-boolean v0, p1, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->d:Z

    iget-boolean v0, p1, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->e:Z

    iget-boolean v0, p1, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->f:Z

    iget-boolean v0, p1, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->g:F

    iget v0, p1, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->g:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->h:Z

    iget-boolean v0, p1, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->h:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->i:I

    iget v0, p1, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->i:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->j:I

    iget v0, p1, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->j:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->k:I

    iget v0, p1, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->k:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->l:I

    iget v0, p1, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->l:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->m:Z

    iget-boolean v0, p1, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->m:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->n:I

    iget v0, p1, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->n:I

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->a:Lcom/vega/edit/widget/MainFrameLayout$LayoutMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->b:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->c:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->d:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->e:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->f:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->g:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->h:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->j:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->k:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->m:Z

    if-eqz v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->n:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_6

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MainEditUiState(layoutMode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->a:Lcom/vega/edit/widget/MainFrameLayout$LayoutMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showGallery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showGalleryPreview="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showCoverPanel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showStickerSearch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showCCTextPanel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", expandMutablePanel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->g:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", supportVarHeightMax="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", keyboardHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textPanelHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showKeyframe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", playerHeightDel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/widget/MainFrameLayout$MainEditUiState;->n:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
