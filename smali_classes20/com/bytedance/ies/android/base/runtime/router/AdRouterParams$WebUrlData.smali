.class public final Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WebUrlData"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/Integer;

.field public final h:Z

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:J

.field public final n:Z

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->b:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->c:Z

    iput-object v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->d:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->e:Z

    iput-boolean v3, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->f:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->g:Ljava/lang/Integer;

    iput-boolean v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->h:Z

    iput v3, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->i:I

    iput v3, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->j:I

    iput v3, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->k:I

    iput v3, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->l:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->m:J

    iput-boolean v3, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->n:Z

    iput-object v2, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;

    iget-object v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->c:Z

    iget-boolean v0, p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->c:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->d:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->d:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->e:Z

    iget-boolean v0, p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->e:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->f:Z

    iget-boolean v0, p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->f:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->g:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->g:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->h:Z

    iget-boolean v0, p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->h:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->i:I

    iget v0, p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->i:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->j:I

    iget v0, p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->j:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->k:I

    iget v0, p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->k:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->l:I

    iget v0, p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->l:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->m:J

    iget-wide v1, p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->m:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->n:Z

    iget-boolean v0, p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->n:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->c:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->e:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->f:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->g:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->h:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :cond_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->j:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->k:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->m:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->n:Z

    if-eqz v0, :cond_5

    :goto_1
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->o:Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_2
    add-int/2addr v1, v5

    return v1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "WebUrlData(webUrl="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", webTitle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hideNavBar="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", queryParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->d:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useOrdinaryWeb="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showReport="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->f:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->g:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forbiddenJump="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->h:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preloadWeb="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->i:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useWebUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->j:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", webType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->k:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", appAdFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->l:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", userClickTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->m:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isFromLynxLandPage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->n:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", secondPagePreloadChannelName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;->o:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
