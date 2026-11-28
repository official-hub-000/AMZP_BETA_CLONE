.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GallerySelectionContext"
.end annotation


# instance fields
.field public final a:Lcom/lemon/lv/config/AigcStyle;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:J

.field public final h:Z

.field public final i:Lcom/lemon/lv/config/AIGCCategoryExtra;

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/lv/config/AigcStyle;Ljava/lang/Integer;Ljava/lang/String;IIIJZLcom/lemon/lv/config/AIGCCategoryExtra;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/config/AigcStyle;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "IIIJZ",
            "Lcom/lemon/lv/config/AIGCCategoryExtra;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->a:Lcom/lemon/lv/config/AigcStyle;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->c:Ljava/lang/String;

    iput p4, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->d:I

    iput p5, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->e:I

    iput p6, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->f:I

    iput-wide p7, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->g:J

    iput-boolean p9, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->h:Z

    iput-object p10, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->i:Lcom/lemon/lv/config/AIGCCategoryExtra;

    iput-object p11, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->j:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->a:Lcom/lemon/lv/config/AigcStyle;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->a:Lcom/lemon/lv/config/AigcStyle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->b:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->b:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->d:I

    iget v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->d:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->e:I

    iget v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->e:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->f:I

    iget v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->f:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->g:J

    iget-wide v1, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->h:Z

    iget-boolean v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->h:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->i:Lcom/lemon/lv/config/AIGCCategoryExtra;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->i:Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->j:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->j:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->a:Lcom/lemon/lv/config/AigcStyle;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AigcStyle;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->b:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->g:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->h:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->i:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->hashCode()I

    move-result v5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GallerySelectionContext(aigcStyle="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->a:Lcom/lemon/lv/config/AigcStyle;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxItemCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->b:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedImageCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedVideoCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedVideoTotalDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isOriginImage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->h:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", vimoConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->i:Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", importedMediaPaths="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
