.class public final Lcom/vega/draft/data/template/TextToVideoInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/TextToVideoInfo$$serializer;,
        Lcom/vega/draft/data/template/TextToVideoInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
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
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/VideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/TextInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/draft/data/template/RecommendInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/draft/data/template/TextToVideoInfo$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/TextToVideoInfo$Companion;-><init>()V

    const/4 v0, 0x6

    new-array v4, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v3, 0x0

    aput-object v3, v4, v0

    const/4 v0, 0x1

    aput-object v3, v4, v0

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/draft/data/template/TextToVideoInfo$Companion$$childSerializers$1;->e:Lcom/vega/draft/data/template/TextToVideoInfo$Companion$$childSerializers$1;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    sget-object v0, Lcom/vega/draft/data/template/TextToVideoInfo$Companion$$childSerializers$2;->e:Lcom/vega/draft/data/template/TextToVideoInfo$Companion$$childSerializers$2;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    sget-object v0, Lcom/vega/draft/data/template/TextToVideoInfo$Companion$$childSerializers$3;->e:Lcom/vega/draft/data/template/TextToVideoInfo$Companion$$childSerializers$3;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, Lcom/vega/draft/data/template/TextToVideoInfo;->g:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/draft/data/template/TextToVideoInfo;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 7

    const-string v1, "1.0.0"

    const/4 v2, 0x0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lcom/vega/draft/data/template/RecommendInfo;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lcom/vega/draft/data/template/RecommendInfo;-><init>(Ljava/lang/Object;)V

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/draft/data/template/TextToVideoInfo;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/draft/data/template/RecommendInfo;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/draft/data/template/RecommendInfo;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/TextToVideoInfo$$serializer;->a:Lcom/vega/draft/data/template/TextToVideoInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/TextToVideoInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const-string p2, "1.0.0"

    :cond_1
    iput-object p2, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->a:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_6

    iput v1, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->b:I

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    iput-object p4, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->c:Ljava/util/List;

    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_3

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    iput-object p5, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->d:Ljava/util/List;

    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_4

    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    iput-object p6, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->e:Ljava/util/List;

    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_5

    new-instance p7, Lcom/vega/draft/data/template/RecommendInfo;

    const/4 v0, 0x0

    invoke-direct {p7, v0}, Lcom/vega/draft/data/template/RecommendInfo;-><init>(Ljava/lang/Object;)V

    :cond_5
    iput-object p7, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->f:Lcom/vega/draft/data/template/RecommendInfo;

    return-void

    :cond_6
    iput p3, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->b:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/draft/data/template/RecommendInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/VideoInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/TextInfo;",
            ">;",
            "Lcom/vega/draft/data/template/RecommendInfo;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->a:Ljava/lang/String;

    iput p2, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->b:I

    iput-object p3, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->f:Lcom/vega/draft/data/template/RecommendInfo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/TextToVideoInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/TextToVideoInfo;

    iget-object v1, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/TextToVideoInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->b:I

    iget v0, p1, Lcom/vega/draft/data/template/TextToVideoInfo;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/TextToVideoInfo;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/TextToVideoInfo;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->e:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/TextToVideoInfo;->e:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->f:Lcom/vega/draft/data/template/RecommendInfo;

    iget-object v0, p1, Lcom/vega/draft/data/template/TextToVideoInfo;->f:Lcom/vega/draft/data/template/RecommendInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->f:Lcom/vega/draft/data/template/RecommendInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/RecommendInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextToVideoInfo(version="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", misMatchAudioIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", texts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/TextToVideoInfo;->f:Lcom/vega/draft/data/template/RecommendInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
