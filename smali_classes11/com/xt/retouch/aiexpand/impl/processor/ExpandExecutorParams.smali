.class public final Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Lcom/xt/retouch/config/api/model/AIExpandConfig;

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/retouch/aiexpand/impl/processor/ExpandState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ZLcom/xt/retouch/config/api/model/AIExpandConfig;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;->a:Z

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;->b:Ljava/util/List;

    iput-boolean p2, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;->c:Z

    iput-object p3, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;->d:Lcom/xt/retouch/config/api/model/AIExpandConfig;

    iput-object p4, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;

    iget-boolean v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;->a:Z

    iget-boolean v0, p1, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;->c:Z

    iget-boolean v0, p1, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;->d:Lcom/xt/retouch/config/api/model/AIExpandConfig;

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;->d:Lcom/xt/retouch/config/api/model/AIExpandConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;->a:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;->c:Z

    if-eqz v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;->d:Lcom/xt/retouch/config/api/model/AIExpandConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/AIExpandConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;->e:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_1
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExpandExecutorParams(checkLimit="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resultMetaDataList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", retainHistory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;->d:Lcom/xt/retouch/config/api/model/AIExpandConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
