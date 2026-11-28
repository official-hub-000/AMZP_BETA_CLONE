.class public final Lcom/vega/commonedit/textstart/task/model/create/req/VideoMaterial;
.super Lcom/vega/commonedit/textstart/task/model/create/req/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/textstart/task/model/create/req/VideoMaterial$VideoMetadata;
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final videoMetadata:Lcom/vega/commonedit/textstart/task/model/create/req/VideoMaterial$VideoMetadata;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_meta_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/commonedit/textstart/task/model/create/req/VideoMaterial$VideoMetadata;)V
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;->VIDEO:Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v0, p0

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/vega/commonedit/textstart/task/model/create/req/Material;-><init>(Ljava/lang/String;Lcom/vega/commonedit/textstart/task/model/create/req/Material$Type;Ljava/lang/String;Ljava/lang/String;Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p4, v0, Lcom/vega/commonedit/textstart/task/model/create/req/VideoMaterial;->duration:J

    iput-object p6, v0, Lcom/vega/commonedit/textstart/task/model/create/req/VideoMaterial;->videoMetadata:Lcom/vega/commonedit/textstart/task/model/create/req/VideoMaterial$VideoMetadata;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/commonedit/textstart/task/model/create/req/VideoMaterial$VideoMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const-string p3, "vid"

    :cond_0
    invoke-direct/range {p0 .. p6}, Lcom/vega/commonedit/textstart/task/model/create/req/VideoMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/commonedit/textstart/task/model/create/req/VideoMaterial$VideoMetadata;)V

    return-void
.end method


# virtual methods
.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/VideoMaterial;->duration:J

    return-wide v0
.end method

.method public final getVideoMetadata()Lcom/vega/commonedit/textstart/task/model/create/req/VideoMaterial$VideoMetadata;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/VideoMaterial;->videoMetadata:Lcom/vega/commonedit/textstart/task/model/create/req/VideoMaterial$VideoMetadata;

    return-object v0
.end method
