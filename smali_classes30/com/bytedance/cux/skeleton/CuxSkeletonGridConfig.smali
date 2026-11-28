.class public final Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lcom/bytedance/cux/skeleton/GridLayoutType;

.field public final f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/util/List;IIILcom/bytedance/cux/skeleton/GridLayoutType;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->a:Ljava/util/List;

    iput p2, p0, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->b:I

    iput p3, p0, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->c:I

    iput p4, p0, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->d:I

    iput-object p5, p0, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->e:Lcom/bytedance/cux/skeleton/GridLayoutType;

    iput-object p6, p0, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->f:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;

    iget-object v1, p0, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->b:I

    iget v0, p1, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->c:I

    iget v0, p1, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->d:I

    iget v0, p1, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->e:Lcom/bytedance/cux/skeleton/GridLayoutType;

    iget-object v0, p1, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->e:Lcom/bytedance/cux/skeleton/GridLayoutType;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->f:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->g:Z

    iget-boolean v0, p1, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->g:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->e:Lcom/bytedance/cux/skeleton/GridLayoutType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->f:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->g:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CuxSkeletonGridConfig(itemLayoutResList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spanCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", layoutType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->e:Lcom/bytedance/cux/skeleton/GridLayoutType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemViewBinder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->f:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableScroll="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
