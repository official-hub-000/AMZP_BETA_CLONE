.class public final Lcom/vega/draft/data/template/extraInfo/TrackInfo;
.super Lcom/vega/draft/data/template/TemplateData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/extraInfo/TrackInfo$$serializer;,
        Lcom/vega/draft/data/template/extraInfo/TrackInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final h:[Lkotlin/Lazy;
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
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Lcom/vega/draft/data/template/extraInfo/TutorialInfo;

.field public e:Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;

.field public f:Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/draft/data/template/extraInfo/TrackInfo$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/extraInfo/TrackInfo$Companion;-><init>()V

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/draft/data/template/extraInfo/TrackInfo$Companion$$childSerializers$1;->e:Lcom/vega/draft/data/template/extraInfo/TrackInfo$Companion$$childSerializers$1;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sput-object v2, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->h:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-direct {p0, v1, v1, v0}, Lcom/vega/draft/data/template/extraInfo/TrackInfo;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/lang/String;Lcom/vega/draft/data/template/extraInfo/TutorialInfo;Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/extraInfo/TrackInfo$$serializer;->a:Lcom/vega/draft/data/template/extraInfo/TrackInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/extraInfo/TrackInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Lcom/vega/draft/data/template/TemplateData;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iput-object p2, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->b:Ljava/util/List;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_6

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->c:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_5

    new-instance v0, Lcom/vega/draft/data/template/extraInfo/TutorialInfo;

    invoke-direct {v0, v2}, Lcom/vega/draft/data/template/extraInfo/TutorialInfo;-><init>(I)V

    iput-object v0, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->d:Lcom/vega/draft/data/template/extraInfo/TutorialInfo;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->e:Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->f:Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;

    :goto_3
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_2

    iput-boolean v2, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->g:Z

    :goto_4
    return-void

    :cond_2
    iput-boolean p7, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->g:Z

    goto :goto_4

    :cond_3
    iput-object p6, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->f:Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;

    goto :goto_3

    :cond_4
    iput-object p5, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->e:Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;

    goto :goto_2

    :cond_5
    iput-object p4, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->d:Lcom/vega/draft/data/template/extraInfo/TutorialInfo;

    goto :goto_1

    :cond_6
    iput-object p3, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->c:Ljava/lang/String;

    goto :goto_0
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;I)V
    .locals 7

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const-string v2, ""

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    new-instance v3, Lcom/vega/draft/data/template/extraInfo/TutorialInfo;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/vega/draft/data/template/extraInfo/TutorialInfo;-><init>(I)V

    :goto_0
    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, Lcom/vega/draft/data/template/extraInfo/TrackInfo;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/draft/data/template/extraInfo/TutorialInfo;Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;Z)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/draft/data/template/extraInfo/TutorialInfo;Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/draft/data/template/extraInfo/TutorialInfo;",
            "Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;",
            "Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/draft/data/template/TemplateData;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->b:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->d:Lcom/vega/draft/data/template/extraInfo/TutorialInfo;

    iput-object p4, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->e:Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;

    iput-object p5, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->f:Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;

    iput-boolean p6, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->g:Z

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->g:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    iget-object v1, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->d:Lcom/vega/draft/data/template/extraInfo/TutorialInfo;

    iget-object v0, p1, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->d:Lcom/vega/draft/data/template/extraInfo/TutorialInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->e:Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;

    iget-object v0, p1, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->e:Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->f:Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;

    iget-object v0, p1, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->f:Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->g:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->g:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->d:Lcom/vega/draft/data/template/extraInfo/TutorialInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/extraInfo/TutorialInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->e:Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->f:Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;

    if-nez v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->g:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TrackInfo(transferPaths="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tutorialInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->d:Lcom/vega/draft/data/template/extraInfo/TutorialInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", splitScreenInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->e:Lcom/vega/draft/data/template/extraInfo/SplitScreenInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleBatchEditingInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->f:Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isStartFromText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
