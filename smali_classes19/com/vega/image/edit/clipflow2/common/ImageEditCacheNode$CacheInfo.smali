.class public final Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CacheInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x3f

    move-object v0, p0

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;-><init>(JLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 8

    move-object v7, p4

    move-object v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-wide/32 v1, 0x5265c00

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    const/4 v4, 0x0

    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_2

    move-object v7, v5

    :cond_2
    move-object v0, p0

    move-object v6, v5

    invoke-direct/range {v0 .. v7}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;-><init>(JLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->a:J

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->c:Z

    iput-object p5, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->d:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->e:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;

    iget-wide v3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->a:J

    iget-wide v1, p1, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->c:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->c:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->d:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->f:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->f:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->c:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->d:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->e:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->f:Lkotlin/jvm/functions/Function1;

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
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CacheInfo(ttlMs="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cacheKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableDiskCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
