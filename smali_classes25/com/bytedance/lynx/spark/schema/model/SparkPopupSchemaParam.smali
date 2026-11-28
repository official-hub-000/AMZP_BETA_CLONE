.class public final Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;
.super Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;


# instance fields
.field public v0:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->UNKNOWN:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    invoke-direct {p0, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;-><init>(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;-><init>(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->v0:J

    return-void
.end method

.method public static O0(Landroid/content/Context;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final N0(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->x:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->O0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->z:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->z:Ljava/lang/String;

    :cond_0
    return-object v1
.end method

.method public final adjustValues()V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->Y:Z

    const/4 v5, -0x1

    if-eqz v0, :cond_0

    iput v5, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->C:I

    :cond_0
    iget v0, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->C:I

    const/4 v4, 0x0

    const-string v2, "center"

    const-string v3, "bottom"

    if-ne v0, v5, :cond_1

    iget-object v1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->x:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, Lcom/bytedance/lynx/spark/schema/util/ResUtil;->c(Landroid/view/Window;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->C:I

    :cond_1
    :goto_0
    iget v0, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->A:I

    if-ne v0, v5, :cond_2

    iget-object v1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->x:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, Lcom/bytedance/lynx/spark/schema/util/ResUtil;->d(Landroid/view/Window;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->A:I

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->Y:Z

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget v1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->U:I

    iget v0, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->C:I

    if-le v1, v0, :cond_3

    iput v1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->O:I

    iput-boolean v2, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->T:Z

    iput-boolean v2, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->N:Z

    iput-boolean v2, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->K:Z

    iput-object v3, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->L:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->x:Ljava/lang/String;

    :cond_3
    iget v0, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->V:I

    if-lez v0, :cond_4

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->l:I

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->n:Z

    if-eqz v0, :cond_5

    iput-boolean v2, p0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->a:Z

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->e0:Z

    if-eqz v0, :cond_8

    iput-boolean v2, p0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->m:Z

    goto :goto_2

    :cond_6
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v0}, Lcom/bytedance/lynx/spark/schema/util/ResUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->A:I

    goto :goto_1

    :cond_7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v0}, Lcom/bytedance/lynx/spark/schema/util/ResUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->C:I

    goto :goto_0

    :cond_8
    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->l0:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-long v3, v1

    iput-wide v3, p0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->v0:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_9

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->v0:J

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method
