.class public final Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData$$serializer;,
        Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:D

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:D

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData$Companion;

    invoke-direct {v0}, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData$Companion;-><init>()V

    new-instance v0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData$Creator;

    invoke-direct {v0}, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData$Creator;-><init>()V

    sput-object v0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0xa

    new-array v2, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData$Companion$$childSerializers$1;->e:Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData$Companion$$childSerializers$1;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sput-object v2, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->k:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const-wide/16 v1, -0x1

    const-string v7, ""

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    move-object/from16 v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-object v10, v7

    move-object v11, v7

    move-wide v13, v8

    invoke-direct/range {v0 .. v15}, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;-><init>(JJJLjava/lang/String;DLjava/lang/String;Ljava/lang/String;IDLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(IJJJLjava/lang/String;DLjava/lang/String;Ljava/lang/String;IDLjava/util/List;)V
    .locals 6

    move-object/from16 v3, p16

    const/4 v0, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData$$serializer;->a:Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v4, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, p1, 0x1

    const-wide/16 v0, -0x1

    if-nez v2, :cond_a

    iput-wide v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->a:J

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-nez v2, :cond_9

    iput-wide v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->b:J

    :goto_1
    and-int/lit8 v2, p1, 0x4

    if-nez v2, :cond_8

    :goto_2
    iput-wide v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->c:J

    and-int/lit8 v0, p1, 0x8

    const-string v5, ""

    if-nez v0, :cond_7

    iput-object v5, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    const-wide/16 v1, 0x0

    if-nez v0, :cond_6

    iput-wide v1, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->e:D

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_5

    iput-object v5, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->f:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_4

    iput-object v5, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->g:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_3

    iput v4, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->h:I

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_2

    iput-wide v1, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->i:D

    :goto_8
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_1
    iput-object v3, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->j:Ljava/util/List;

    return-void

    :cond_2
    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->i:D

    goto :goto_8

    :cond_3
    move/from16 v0, p13

    iput v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->h:I

    goto :goto_7

    :cond_4
    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->g:Ljava/lang/String;

    goto :goto_6

    :cond_5
    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->f:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iput-wide p9, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->e:D

    goto :goto_4

    :cond_7
    iput-object p8, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->d:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-wide v0, p6

    goto :goto_2

    :cond_9
    iput-wide p4, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->b:J

    goto :goto_1

    :cond_a
    iput-wide p2, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->a:J

    goto :goto_0
.end method

.method public constructor <init>(JJJLjava/lang/String;DLjava/lang/String;Ljava/lang/String;IDLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ID",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->a:J

    iput-wide p3, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->b:J

    iput-wide p5, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->c:J

    iput-object p7, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->d:Ljava/lang/String;

    iput-wide p8, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->e:D

    iput-object p10, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->f:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->g:Ljava/lang/String;

    iput p12, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->h:I

    iput-wide p13, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->i:D

    iput-object v1, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;

    iget-wide v3, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->a:J

    iget-wide v1, p1, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->b:J

    iget-wide v1, p1, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->c:J

    iget-wide v1, p1, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v2, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->e:D

    iget-wide v0, p1, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->e:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->h:I

    iget v0, p1, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->h:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-wide v2, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->i:D

    iget-wide v0, p1, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->i:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->j:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->j:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->a:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->b:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->c:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->e:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->i:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GameplayAdjustableConfigData(lightwaveRepeatDuration="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", stopmotionGapDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", stopmotionFirstRenderTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->e:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", i2vTransitionPrompt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", beatSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", beatGear="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->h:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", speed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->i:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", gameplayRefMaterialInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->j:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->c:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->e:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->h:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->i:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;

    invoke-virtual {v0, p1, p2}, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
