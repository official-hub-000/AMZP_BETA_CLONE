.class public final Lcom/vega/draft/data/template/extraInfo/ExtraInfo;
.super Lcom/vega/draft/data/template/TemplateData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/extraInfo/ExtraInfo$$serializer;,
        Lcom/vega/draft/data/template/extraInfo/ExtraInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public b:Lcom/vega/draft/data/template/extraInfo/TrackInfo;

.field public c:Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/extraInfo/ExtraInfo$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/extraInfo/ExtraInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 3

    new-instance v2, Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    const/16 v1, 0x3f

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, Lcom/vega/draft/data/template/extraInfo/TrackInfo;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    new-instance v1, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;-><init>(I)V

    invoke-direct {p0, v2, v1}, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;-><init>(Lcom/vega/draft/data/template/extraInfo/TrackInfo;Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/draft/data/template/extraInfo/TrackInfo;Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/extraInfo/ExtraInfo$$serializer;->a:Lcom/vega/draft/data/template/extraInfo/ExtraInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/extraInfo/ExtraInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Lcom/vega/draft/data/template/TemplateData;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    new-instance p2, Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    const/16 v1, 0x3f

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, v1}, Lcom/vega/draft/data/template/extraInfo/TrackInfo;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    :cond_1
    iput-object p2, p0, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;->b:Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    new-instance p3, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;

    invoke-direct {p3, v2}, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;-><init>(I)V

    :cond_2
    iput-object p3, p0, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;->c:Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;

    return-void
.end method

.method public constructor <init>(Lcom/vega/draft/data/template/extraInfo/TrackInfo;Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/draft/data/template/TemplateData;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;->b:Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    iput-object p2, p0, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;->c:Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;

    return-void
.end method


# virtual methods
.method public final c()Lcom/vega/draft/data/template/extraInfo/TrackInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;->b:Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

    iget-object v1, p0, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;->b:Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    iget-object v0, p1, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;->b:Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;->c:Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;

    iget-object v0, p1, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;->c:Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;->b:Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;->c:Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExtraInfo(trackInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;->b:Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textToVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;->c:Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
