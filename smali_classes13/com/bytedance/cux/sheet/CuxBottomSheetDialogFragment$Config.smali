.class public final Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Z

.field public final d:F

.field public final e:Z

.field public final f:Z

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3f333333    # 0.7f

    iput v0, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->a:F

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->b:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->c:Z

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->d:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->e:Z

    iput-boolean v0, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->f:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->g:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;

    iget v1, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->a:F

    iget v0, p1, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->a:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->b:F

    iget v0, p1, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->c:Z

    iget-boolean v0, p1, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->d:F

    iget v0, p1, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->d:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->e:Z

    iget-boolean v0, p1, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->f:Z

    iget-boolean v0, p1, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->h:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->h:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->c:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->e:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->f:Z

    if-eqz v0, :cond_2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->g:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->h:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Config(halfExpandedRatio="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->a:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", expandedRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rubberBandEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rubberBandGapRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", dismissible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hideable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dragHandleDrawable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dragHandleBackground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
