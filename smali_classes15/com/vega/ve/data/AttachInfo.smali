.class public final Lcom/vega/ve/data/AttachInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ve/data/AttachInfo$$serializer;,
        Lcom/vega/ve/data/AttachInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final f:Lcom/vega/ve/data/AttachInfo$Companion;

.field public static final g:[Lkotlin/Lazy;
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
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/ve/data/SegmentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/vega/ve/data/CameraEditInfo;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/ve/data/TextEditInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/ve/data/AttachInfo$Companion;

    invoke-direct {v0}, Lcom/vega/ve/data/AttachInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/ve/data/AttachInfo;->f:Lcom/vega/ve/data/AttachInfo$Companion;

    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/Lazy;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/ve/data/AttachInfo$Companion$$childSerializers$1;->e:Lcom/vega/ve/data/AttachInfo$Companion$$childSerializers$1;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    aput-object v2, v4, v0

    sget-object v0, Lcom/vega/ve/data/AttachInfo$Companion$$childSerializers$2;->e:Lcom/vega/ve/data/AttachInfo$Companion$$childSerializers$2;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    sget-object v0, Lcom/vega/ve/data/AttachInfo$Companion$$childSerializers$3;->e:Lcom/vega/ve/data/AttachInfo$Companion$$childSerializers$3;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const/4 v0, 0x4

    aput-object v2, v4, v0

    sput-object v4, Lcom/vega/ve/data/AttachInfo;->g:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {p0, v1, v0}, Lcom/vega/ve/data/AttachInfo;-><init>(Ljava/util/Map;I)V

    return-void
.end method

.method public constructor <init>(ILjava/util/Map;Lcom/vega/ve/data/CameraEditInfo;Ljava/util/Map;Ljava/util/List;Lcom/vega/ve/data/TextEditInfo;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ve/data/AttachInfo$$serializer;->a:Lcom/vega/ve/data/AttachInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/data/AttachInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    iput-object p2, p0, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    new-instance p3, Lcom/vega/ve/data/CameraEditInfo;

    invoke-direct {p3, v1}, Lcom/vega/ve/data/CameraEditInfo;-><init>(I)V

    :cond_2
    iput-object p3, p0, Lcom/vega/ve/data/AttachInfo;->b:Lcom/vega/ve/data/CameraEditInfo;

    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_3

    new-instance p4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :cond_3
    iput-object p4, p0, Lcom/vega/ve/data/AttachInfo;->c:Ljava/util/Map;

    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_4

    new-instance p5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :cond_4
    iput-object p5, p0, Lcom/vega/ve/data/AttachInfo;->d:Ljava/util/List;

    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_5

    new-instance p6, Lcom/vega/ve/data/TextEditInfo;

    invoke-direct {p6, v1}, Lcom/vega/ve/data/TextEditInfo;-><init>(I)V

    :cond_5
    iput-object p6, p0, Lcom/vega/ve/data/AttachInfo;->e:Lcom/vega/ve/data/TextEditInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;I)V
    .locals 7

    move-object v2, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/vega/ve/data/CameraEditInfo;

    invoke-direct {v3, v1}, Lcom/vega/ve/data/CameraEditInfo;-><init>(I)V

    :goto_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :goto_1
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :goto_2
    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_1

    new-instance v6, Lcom/vega/ve/data/TextEditInfo;

    invoke-direct {v6, v1}, Lcom/vega/ve/data/TextEditInfo;-><init>(I)V

    :cond_1
    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/vega/ve/data/AttachInfo;-><init>(Ljava/util/Map;Lcom/vega/ve/data/CameraEditInfo;Ljava/util/Map;Ljava/util/List;Lcom/vega/ve/data/TextEditInfo;)V

    return-void

    :cond_2
    move-object v5, v6

    goto :goto_2

    :cond_3
    move-object v4, v6

    goto :goto_1

    :cond_4
    move-object v3, v6

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/Map;Lcom/vega/ve/data/CameraEditInfo;Ljava/util/Map;Ljava/util/List;Lcom/vega/ve/data/TextEditInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/ve/data/SegmentInfo;",
            ">;",
            "Lcom/vega/ve/data/CameraEditInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/ve/data/TextEditInfo;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/ve/data/AttachInfo;->b:Lcom/vega/ve/data/CameraEditInfo;

    iput-object p3, p0, Lcom/vega/ve/data/AttachInfo;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/ve/data/AttachInfo;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/ve/data/AttachInfo;->e:Lcom/vega/ve/data/TextEditInfo;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/ve/data/SegmentInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ve/data/AttachInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ve/data/AttachInfo;

    iget-object v1, p0, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ve/data/AttachInfo;->b:Lcom/vega/ve/data/CameraEditInfo;

    iget-object v0, p1, Lcom/vega/ve/data/AttachInfo;->b:Lcom/vega/ve/data/CameraEditInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ve/data/AttachInfo;->c:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/ve/data/AttachInfo;->c:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/ve/data/AttachInfo;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ve/data/AttachInfo;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/ve/data/AttachInfo;->e:Lcom/vega/ve/data/TextEditInfo;

    iget-object v0, p1, Lcom/vega/ve/data/AttachInfo;->e:Lcom/vega/ve/data/TextEditInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/AttachInfo;->b:Lcom/vega/ve/data/CameraEditInfo;

    invoke-virtual {v0}, Lcom/vega/ve/data/CameraEditInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/AttachInfo;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/AttachInfo;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/AttachInfo;->e:Lcom/vega/ve/data/TextEditInfo;

    invoke-virtual {v0}, Lcom/vega/ve/data/TextEditInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AttachInfo(segmentInfoMap="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cameraEditInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/AttachInfo;->b:Lcom/vega/ve/data/CameraEditInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioToTextVid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/AttachInfo;->c:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", usedFeatureKeys="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/AttachInfo;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textEditInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/AttachInfo;->e:Lcom/vega/ve/data/TextEditInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
