.class public final Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:I

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam$Companion;-><init>()V

    new-instance v1, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 12

    const/4 v1, 0x0

    const-wide v2, 0x7fffffffffffffffL

    const-wide/16 v4, -0x1

    const v6, 0x7fffffff

    const-string v10, ""

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p0

    move v7, v6

    move-wide v8, v2

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;-><init>(IJJIIJLjava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(IJJIIJLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJIIJ",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->a:I

    iput-wide p2, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->b:J

    iput-wide p4, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->c:J

    iput p6, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->d:I

    iput p7, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->e:I

    iput-wide p8, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->f:J

    iput-object p10, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->g:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;

    iget v1, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->a:I

    iget v0, p1, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->b:J

    iget-wide v1, p1, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->c:J

    iget-wide v1, p1, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->d:I

    iget v0, p1, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->d:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->e:I

    iget v0, p1, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->e:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->f:J

    iget-wide v1, p1, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->h:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->h:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->a:I

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->b:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->c:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->f:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MultiSelectParam(maxSelectableCount="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxRefVideoDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minRefVideoDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxRefImageCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxRefVideoCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxRefVideoTotalDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bottomSelectTipsText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", importedMediaPaths="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/MultiSelectParam;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
