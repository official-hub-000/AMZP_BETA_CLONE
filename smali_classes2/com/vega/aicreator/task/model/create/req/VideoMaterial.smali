.class public final Lcom/vega/aicreator/task/model/create/req/VideoMaterial;
.super Lcom/vega/aicreator/task/model/create/req/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/task/model/create/req/VideoMaterial$VideoMetadata;
    }
.end annotation


# instance fields
.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final videoMetadata:Lcom/vega/aicreator/task/model/create/req/VideoMaterial$VideoMetadata;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_meta_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;JLcom/vega/aicreator/task/model/create/req/VideoMaterial$VideoMetadata;)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/aicreator/task/model/create/req/Material$Type;->VIDEO:Lcom/vega/aicreator/task/model/create/req/Material$Type;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/aicreator/task/model/create/req/Material;-><init>(Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$Type;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;)V

    iput-wide p5, v0, Lcom/vega/aicreator/task/model/create/req/VideoMaterial;->duration:J

    iput-object p7, v0, Lcom/vega/aicreator/task/model/create/req/VideoMaterial;->videoMetadata:Lcom/vega/aicreator/task/model/create/req/VideoMaterial$VideoMetadata;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;JLcom/vega/aicreator/task/model/create/req/VideoMaterial$VideoMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const-string p3, "vid"

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    new-instance p4, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {p4, v2, v0, v1, v0}, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct/range {p0 .. p7}, Lcom/vega/aicreator/task/model/create/req/VideoMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;JLcom/vega/aicreator/task/model/create/req/VideoMaterial$VideoMetadata;)V

    return-void
.end method


# virtual methods
.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/req/VideoMaterial;->duration:J

    return-wide v0
.end method

.method public final getVideoMetadata()Lcom/vega/aicreator/task/model/create/req/VideoMaterial$VideoMetadata;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/VideoMaterial;->videoMetadata:Lcom/vega/aicreator/task/model/create/req/VideoMaterial$VideoMetadata;

    return-object v0
.end method
