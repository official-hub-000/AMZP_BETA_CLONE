.class public final Lcom/vega/edit/aishorts/data/AIShortsTaskData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/aishorts/data/AIShortsTask;

.field public b:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

.field public c:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v1, v0}, Lcom/vega/edit/aishorts/data/AIShortsTaskData;-><init>(Lcom/vega/edit/aishorts/data/AIShortsTask;Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/aishorts/data/AIShortsTask;Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2, v1}, Lcom/vega/edit/aishorts/data/AIShortsTaskData;-><init>(Lcom/vega/edit/aishorts/data/AIShortsTask;Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;Lkotlinx/coroutines/Job;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aishorts/data/AIShortsTask;Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;Lkotlinx/coroutines/Job;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->a:Lcom/vega/edit/aishorts/data/AIShortsTask;

    iput-object p2, p0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->b:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    iput-object p3, p0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->c:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static a(Lcom/vega/edit/aishorts/data/AIShortsTaskData;Lcom/vega/edit/aishorts/data/AIShortsTask;Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;I)Lcom/vega/edit/aishorts/data/AIShortsTaskData;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->a:Lcom/vega/edit/aishorts/data/AIShortsTask;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->b:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->c:Lkotlinx/coroutines/Job;

    :goto_0
    new-instance v0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    invoke-direct {v0, p1, p2, p0}, Lcom/vega/edit/aishorts/data/AIShortsTaskData;-><init>(Lcom/vega/edit/aishorts/data/AIShortsTask;Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;Lkotlinx/coroutines/Job;)V

    return-object v0

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->a:Lcom/vega/edit/aishorts/data/AIShortsTask;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->a:Lcom/vega/edit/aishorts/data/AIShortsTask;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->b:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->b:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->c:Lkotlinx/coroutines/Job;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->c:Lkotlinx/coroutines/Job;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->a:Lcom/vega/edit/aishorts/data/AIShortsTask;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->b:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->c:Lkotlinx/coroutines/Job;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/aishorts/data/AIShortsTask;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIShortsTaskData(task="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->a:Lcom/vega/edit/aishorts/data/AIShortsTask;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", material="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->b:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", job="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->c:Lkotlinx/coroutines/Job;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
