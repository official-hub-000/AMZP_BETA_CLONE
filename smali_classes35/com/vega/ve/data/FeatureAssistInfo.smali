.class public final Lcom/vega/ve/data/FeatureAssistInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ve/data/FeatureAssistInfo$$serializer;,
        Lcom/vega/ve/data/FeatureAssistInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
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
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/ve/data/SmartSearchParams;

.field public final c:Lcom/vega/ve/data/FeatureRecParams;

.field public final d:Lcom/vega/ve/data/FeatureAssistScene;

.field public final e:Lcom/vega/ve/data/FeatureAssistType;

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/ve/data/FeatureAssistInfo$Companion;

    invoke-direct {v0}, Lcom/vega/ve/data/FeatureAssistInfo$Companion;-><init>()V

    const/16 v0, 0xa

    new-array v2, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v0

    const/4 v0, 0x1

    aput-object v4, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/ve/data/FeatureAssistInfo$Companion$$childSerializers$1;->e:Lcom/vega/ve/data/FeatureAssistInfo$Companion$$childSerializers$1;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/ve/data/FeatureAssistInfo$Companion$$childSerializers$2;->e:Lcom/vega/ve/data/FeatureAssistInfo$Companion$$childSerializers$2;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/ve/data/FeatureAssistInfo$Companion$$childSerializers$3;->e:Lcom/vega/ve/data/FeatureAssistInfo$Companion$$childSerializers$3;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/ve/data/FeatureAssistInfo$Companion$$childSerializers$4;->e:Lcom/vega/ve/data/FeatureAssistInfo$Companion$$childSerializers$4;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/4 v0, 0x7

    aput-object v4, v2, v0

    const/16 v0, 0x8

    aput-object v4, v2, v0

    const/16 v0, 0x9

    aput-object v4, v2, v0

    sput-object v2, Lcom/vega/ve/data/FeatureAssistInfo;->k:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const-string v7, ""

    const/4 v5, 0x0

    sget-object v3, Lcom/vega/ve/data/FeatureAssistScene;->a:Lcom/vega/ve/data/FeatureAssistScene;

    sget-object v4, Lcom/vega/ve/data/FeatureAssistType;->a:Lcom/vega/ve/data/FeatureAssistType;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v9

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v10

    const/4 v11, 0x1

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-object v6, v5

    move-object v8, v7

    invoke-direct/range {v0 .. v11}, Lcom/vega/ve/data/FeatureAssistInfo;-><init>(JLcom/vega/ve/data/FeatureAssistScene;Lcom/vega/ve/data/FeatureAssistType;Lcom/vega/ve/data/FeatureRecParams;Lcom/vega/ve/data/SmartSearchParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Z)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/vega/ve/data/SmartSearchParams;Lcom/vega/ve/data/FeatureRecParams;Lcom/vega/ve/data/FeatureAssistScene;Lcom/vega/ve/data/FeatureAssistType;Ljava/util/Set;Ljava/util/Set;ZLjava/lang/String;J)V
    .locals 3

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ve/data/FeatureAssistInfo$$serializer;->a:Lcom/vega/ve/data/FeatureAssistInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ve/data/FeatureAssistInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_a

    iput-object v1, p0, Lcom/vega/ve/data/FeatureAssistInfo;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_9

    iput-object v2, p0, Lcom/vega/ve/data/FeatureAssistInfo;->b:Lcom/vega/ve/data/SmartSearchParams;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_8

    iput-object v2, p0, Lcom/vega/ve/data/FeatureAssistInfo;->c:Lcom/vega/ve/data/FeatureRecParams;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_7

    sget-object v0, Lcom/vega/ve/data/FeatureAssistScene;->a:Lcom/vega/ve/data/FeatureAssistScene;

    iput-object v0, p0, Lcom/vega/ve/data/FeatureAssistInfo;->d:Lcom/vega/ve/data/FeatureAssistScene;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_6

    sget-object v0, Lcom/vega/ve/data/FeatureAssistType;->a:Lcom/vega/ve/data/FeatureAssistType;

    iput-object v0, p0, Lcom/vega/ve/data/FeatureAssistInfo;->e:Lcom/vega/ve/data/FeatureAssistType;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_5

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ve/data/FeatureAssistInfo;->f:Ljava/util/Set;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ve/data/FeatureAssistInfo;->g:Ljava/util/Set;

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ve/data/FeatureAssistInfo;->h:Z

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/ve/data/FeatureAssistInfo;->i:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/ve/data/FeatureAssistInfo;->j:J

    :goto_9
    return-void

    :cond_1
    iput-wide p11, p0, Lcom/vega/ve/data/FeatureAssistInfo;->j:J

    goto :goto_9

    :cond_2
    iput-object p10, p0, Lcom/vega/ve/data/FeatureAssistInfo;->i:Ljava/lang/String;

    goto :goto_8

    :cond_3
    iput-boolean p9, p0, Lcom/vega/ve/data/FeatureAssistInfo;->h:Z

    goto :goto_7

    :cond_4
    iput-object p8, p0, Lcom/vega/ve/data/FeatureAssistInfo;->g:Ljava/util/Set;

    goto :goto_6

    :cond_5
    iput-object p7, p0, Lcom/vega/ve/data/FeatureAssistInfo;->f:Ljava/util/Set;

    goto :goto_5

    :cond_6
    iput-object p6, p0, Lcom/vega/ve/data/FeatureAssistInfo;->e:Lcom/vega/ve/data/FeatureAssistType;

    goto :goto_4

    :cond_7
    iput-object p5, p0, Lcom/vega/ve/data/FeatureAssistInfo;->d:Lcom/vega/ve/data/FeatureAssistScene;

    goto :goto_3

    :cond_8
    iput-object p4, p0, Lcom/vega/ve/data/FeatureAssistInfo;->c:Lcom/vega/ve/data/FeatureRecParams;

    goto :goto_2

    :cond_9
    iput-object p3, p0, Lcom/vega/ve/data/FeatureAssistInfo;->b:Lcom/vega/ve/data/SmartSearchParams;

    goto :goto_1

    :cond_a
    iput-object p2, p0, Lcom/vega/ve/data/FeatureAssistInfo;->a:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(JLcom/vega/ve/data/FeatureAssistScene;Lcom/vega/ve/data/FeatureAssistType;Lcom/vega/ve/data/FeatureRecParams;Lcom/vega/ve/data/SmartSearchParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lcom/vega/ve/data/FeatureAssistInfo;->a:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/ve/data/FeatureAssistInfo;->b:Lcom/vega/ve/data/SmartSearchParams;

    iput-object p5, p0, Lcom/vega/ve/data/FeatureAssistInfo;->c:Lcom/vega/ve/data/FeatureRecParams;

    iput-object p3, p0, Lcom/vega/ve/data/FeatureAssistInfo;->d:Lcom/vega/ve/data/FeatureAssistScene;

    iput-object p4, p0, Lcom/vega/ve/data/FeatureAssistInfo;->e:Lcom/vega/ve/data/FeatureAssistType;

    iput-object p9, p0, Lcom/vega/ve/data/FeatureAssistInfo;->f:Ljava/util/Set;

    iput-object p10, p0, Lcom/vega/ve/data/FeatureAssistInfo;->g:Ljava/util/Set;

    iput-boolean p11, p0, Lcom/vega/ve/data/FeatureAssistInfo;->h:Z

    iput-object p8, p0, Lcom/vega/ve/data/FeatureAssistInfo;->i:Ljava/lang/String;

    iput-wide p1, p0, Lcom/vega/ve/data/FeatureAssistInfo;->j:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/ve/data/FeatureAssistInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/ve/data/FeatureAssistInfo;

    iget-object v1, p0, Lcom/vega/ve/data/FeatureAssistInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/FeatureAssistInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/ve/data/FeatureAssistInfo;->b:Lcom/vega/ve/data/SmartSearchParams;

    iget-object v0, p1, Lcom/vega/ve/data/FeatureAssistInfo;->b:Lcom/vega/ve/data/SmartSearchParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/ve/data/FeatureAssistInfo;->c:Lcom/vega/ve/data/FeatureRecParams;

    iget-object v0, p1, Lcom/vega/ve/data/FeatureAssistInfo;->c:Lcom/vega/ve/data/FeatureRecParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/ve/data/FeatureAssistInfo;->d:Lcom/vega/ve/data/FeatureAssistScene;

    iget-object v0, p1, Lcom/vega/ve/data/FeatureAssistInfo;->d:Lcom/vega/ve/data/FeatureAssistScene;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/ve/data/FeatureAssistInfo;->e:Lcom/vega/ve/data/FeatureAssistType;

    iget-object v0, p1, Lcom/vega/ve/data/FeatureAssistInfo;->e:Lcom/vega/ve/data/FeatureAssistType;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/ve/data/FeatureAssistInfo;->f:Ljava/util/Set;

    iget-object v0, p1, Lcom/vega/ve/data/FeatureAssistInfo;->f:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/ve/data/FeatureAssistInfo;->g:Ljava/util/Set;

    iget-object v0, p1, Lcom/vega/ve/data/FeatureAssistInfo;->g:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/ve/data/FeatureAssistInfo;->h:Z

    iget-boolean v0, p1, Lcom/vega/ve/data/FeatureAssistInfo;->h:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/ve/data/FeatureAssistInfo;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/FeatureAssistInfo;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/ve/data/FeatureAssistInfo;->j:J

    iget-wide v1, p1, Lcom/vega/ve/data/FeatureAssistInfo;->j:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/ve/data/FeatureAssistInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/FeatureAssistInfo;->b:Lcom/vega/ve/data/SmartSearchParams;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/FeatureAssistInfo;->c:Lcom/vega/ve/data/FeatureRecParams;

    if-nez v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/FeatureAssistInfo;->d:Lcom/vega/ve/data/FeatureAssistScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/FeatureAssistInfo;->e:Lcom/vega/ve/data/FeatureAssistType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/FeatureAssistInfo;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/FeatureAssistInfo;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ve/data/FeatureAssistInfo;->h:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/FeatureAssistInfo;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/ve/data/FeatureAssistInfo;->j:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/ve/data/FeatureRecParams;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/ve/data/SmartSearchParams;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FeatureAssistInfo(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ve/data/FeatureAssistInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/FeatureAssistInfo;->b:Lcom/vega/ve/data/SmartSearchParams;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/FeatureAssistInfo;->c:Lcom/vega/ve/data/FeatureRecParams;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/FeatureAssistInfo;->d:Lcom/vega/ve/data/FeatureAssistScene;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/FeatureAssistInfo;->e:Lcom/vega/ve/data/FeatureAssistType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtypes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/FeatureAssistInfo;->f:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reverts="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/FeatureAssistInfo;->g:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selfCover="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ve/data/FeatureAssistInfo;->h:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reqSignature="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/FeatureAssistInfo;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ve/data/FeatureAssistInfo;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
