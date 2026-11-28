.class public final Lcom/vega/performance/setting/JVMMemoryOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/performance/setting/JVMMemoryOptConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final clearUnuseTTF:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clearUnuseTTF"
    .end annotation
.end field

.field public final enableHeapClamp:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableHeapClamp"
    .end annotation
.end field

.field public final excludeList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "excludeList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final heapExpand:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "heapExpand"
    .end annotation
.end field

.field public final heapExpandSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "heapExpandSize"
    .end annotation
.end field

.field public final javaSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "javaSize"
    .end annotation
.end field

.field public final jitShrinker:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jitShrinker"
    .end annotation
.end field

.field public final jitShrinkerMB:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jitShrinkerMB"
    .end annotation
.end field

.field public final jsonCahceMd5Key:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jsonCahceMd5Key"
    .end annotation
.end field

.field public final nativeSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nativeSize"
    .end annotation
.end field

.field public final nonMovingGcCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nonMovingGcCount"
    .end annotation
.end field

.field public final nonMovingSpace:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nonMovingSpace"
    .end annotation
.end field

.field public final nonMovingSpaceEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nonMovingSpaceEnable"
    .end annotation
.end field

.field public final pageNumber:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pageNumber"
    .end annotation
.end field

.field public final threadShrinkEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "threadShrinkEnable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x7fff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v14, v1

    move v15, v1

    move-object/from16 v17, v13

    invoke-direct/range {v0 .. v17}, Lcom/vega/performance/setting/JVMMemoryOptConfig;-><init>(ZZIZIIZIIIZZLjava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZIZIIZIIIZZLjava/util/List;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZIZIIZIIIZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZI)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->enableHeapClamp:Z

    iput-boolean p2, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->jitShrinker:Z

    iput p3, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->jitShrinkerMB:I

    iput-boolean p4, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->nonMovingSpaceEnable:Z

    iput p5, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->nonMovingSpace:I

    iput p6, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->nonMovingGcCount:I

    iput-boolean p7, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->threadShrinkEnable:Z

    iput p8, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->javaSize:I

    iput p9, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->nativeSize:I

    iput p10, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->pageNumber:I

    iput-boolean p11, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->jsonCahceMd5Key:Z

    iput-boolean p12, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->clearUnuseTTF:Z

    iput-object p13, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->excludeList:Ljava/util/List;

    iput-boolean p14, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->heapExpand:Z

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->heapExpandSize:I

    return-void
.end method

.method public constructor <init>(ZZIZIIZIIIZZLjava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p16

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v17, p15

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v14, p12

    move-object/from16 v15, p13

    and-int/lit8 v1, v0, 0x1

    const/4 v13, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/16 v5, 0x18

    :cond_2
    and-int/lit8 v1, v0, 0x8

    const/16 v16, 0x0

    if-eqz v1, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/16 v7, 0xa

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const v8, 0xea60

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v9, 0x1

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/high16 v10, 0x30000

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/high16 v11, 0x80000

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 v12, 0x1

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_e

    :goto_0
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/4 v14, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const-string v2, "NotoSerifCJK-Regular.ttc"

    const-string v1, "NotoSansCJK-Regular.ttc"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    :goto_1
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_c

    const/16 v17, 0x80

    :cond_c
    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v17}, Lcom/vega/performance/setting/JVMMemoryOptConfig;-><init>(ZZIZIIZIIIZZLjava/util/List;ZI)V

    return-void

    :cond_d
    move/from16 v16, p14

    goto :goto_1

    :cond_e
    move/from16 v13, p11

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->clearUnuseTTF:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->enableHeapClamp:Z

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->excludeList:Ljava/util/List;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->heapExpand:Z

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->heapExpandSize:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/performance/setting/JVMMemoryOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/performance/setting/JVMMemoryOptConfig;

    iget-boolean v1, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->enableHeapClamp:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/JVMMemoryOptConfig;->enableHeapClamp:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->jitShrinker:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/JVMMemoryOptConfig;->jitShrinker:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->jitShrinkerMB:I

    iget v0, p1, Lcom/vega/performance/setting/JVMMemoryOptConfig;->jitShrinkerMB:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->nonMovingSpaceEnable:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/JVMMemoryOptConfig;->nonMovingSpaceEnable:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->nonMovingSpace:I

    iget v0, p1, Lcom/vega/performance/setting/JVMMemoryOptConfig;->nonMovingSpace:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->nonMovingGcCount:I

    iget v0, p1, Lcom/vega/performance/setting/JVMMemoryOptConfig;->nonMovingGcCount:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->threadShrinkEnable:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/JVMMemoryOptConfig;->threadShrinkEnable:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->javaSize:I

    iget v0, p1, Lcom/vega/performance/setting/JVMMemoryOptConfig;->javaSize:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->nativeSize:I

    iget v0, p1, Lcom/vega/performance/setting/JVMMemoryOptConfig;->nativeSize:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->pageNumber:I

    iget v0, p1, Lcom/vega/performance/setting/JVMMemoryOptConfig;->pageNumber:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->jsonCahceMd5Key:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/JVMMemoryOptConfig;->jsonCahceMd5Key:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->clearUnuseTTF:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/JVMMemoryOptConfig;->clearUnuseTTF:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->excludeList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/performance/setting/JVMMemoryOptConfig;->excludeList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->heapExpand:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/JVMMemoryOptConfig;->heapExpand:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->heapExpandSize:I

    iget v0, p1, Lcom/vega/performance/setting/JVMMemoryOptConfig;->heapExpandSize:I

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->javaSize:I

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->jitShrinker:Z

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->jitShrinkerMB:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->enableHeapClamp:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->jitShrinker:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->jitShrinkerMB:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->nonMovingSpaceEnable:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->nonMovingSpace:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->nonMovingGcCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->threadShrinkEnable:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->javaSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->nativeSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->pageNumber:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->jsonCahceMd5Key:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->clearUnuseTTF:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->excludeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->heapExpand:Z

    if-eqz v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->heapExpandSize:I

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

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->nativeSize:I

    return v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->nonMovingGcCount:I

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->nonMovingSpace:I

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->nonMovingSpaceEnable:Z

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->pageNumber:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "JVMMemoryOptConfig(enableHeapClamp="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->enableHeapClamp:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", jitShrinker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->jitShrinker:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", jitShrinkerMB="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->jitShrinkerMB:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nonMovingSpaceEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->nonMovingSpaceEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nonMovingSpace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->nonMovingSpace:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nonMovingGcCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->nonMovingGcCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", threadShrinkEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->threadShrinkEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", javaSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->javaSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nativeSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->nativeSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pageNumber="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->pageNumber:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", jsonCahceMd5Key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->jsonCahceMd5Key:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", clearUnuseTTF="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->clearUnuseTTF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", excludeList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->excludeList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", heapExpand="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->heapExpand:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", heapExpandSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/JVMMemoryOptConfig;->heapExpandSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
