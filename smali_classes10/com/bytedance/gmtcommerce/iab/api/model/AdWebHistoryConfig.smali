.class public final Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig$Companion;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final transient i:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryOpenRecordHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x1ff

    move-object v0, p0

    move-object v3, v2

    move v4, v1

    move v5, v1

    move-object v6, v2

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;ZILcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryOpenRecordHandler;I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZILcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryOpenRecordHandler;I)V
    .locals 5

    and-int/lit8 v0, p7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object p2, v4

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const-string p3, "TikTok"

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_7

    const/16 v2, 0x64

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_6

    const/16 v1, 0x1e

    :goto_1
    and-int/lit16 v0, p7, 0x80

    if-eqz v0, :cond_4

    const/4 p5, 0x1

    :cond_4
    and-int/lit16 v0, p7, 0x100

    if-eqz v0, :cond_5

    move-object p6, v4

    :cond_5
    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->a:Z

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->d:Z

    iput v2, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->e:I

    iput v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->f:I

    iput v3, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->g:I

    iput p5, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->h:I

    iput-object p6, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->i:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryOpenRecordHandler;

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x1e

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->a:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->d:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->e:I

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->f:I

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->g:I

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->g:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->h:I

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->h:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->i:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryOpenRecordHandler;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->i:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryOpenRecordHandler;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->a:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->d:Z

    if-eqz v0, :cond_1

    :goto_2
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->i:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryOpenRecordHandler;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    const/16 v3, 0x4d5

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdWebHistoryConfig(isEnabled="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", storageIdentifier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hostAppName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showsEmptyStateMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxLocalRecordCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxLocalRecordAgeDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adEntranceRecordLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", historyEntranceRecordLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", openRecordHandler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->i:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryOpenRecordHandler;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
