.class public final Lcom/xt/retouch/util/VideoMetaData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/util/VideoMetaData$Companion;,
        Lcom/xt/retouch/util/VideoMetaData$Data;
    }
.end annotation


# instance fields
.field public final data:Lcom/xt/retouch/util/VideoMetaData$Data;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field public final sourceType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/util/VideoMetaData$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/util/VideoMetaData$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/xt/retouch/util/VideoMetaData;-><init>(Ljava/lang/String;Lcom/xt/retouch/util/VideoMetaData$Data;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/util/VideoMetaData$Data;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/util/VideoMetaData;->sourceType:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/util/VideoMetaData;->data:Lcom/xt/retouch/util/VideoMetaData$Data;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/xt/retouch/util/VideoMetaData$Data;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move-object v1, p2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, "hypic"

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance v1, Lcom/xt/retouch/util/VideoMetaData$Data;

    const/4 v2, 0x0

    const/16 v8, 0x3f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, Lcom/xt/retouch/util/VideoMetaData$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/xt/retouch/util/VideoMetaData;-><init>(Ljava/lang/String;Lcom/xt/retouch/util/VideoMetaData$Data;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/util/VideoMetaData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/util/VideoMetaData;

    iget-object v1, p0, Lcom/xt/retouch/util/VideoMetaData;->sourceType:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/util/VideoMetaData;->sourceType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/util/VideoMetaData;->data:Lcom/xt/retouch/util/VideoMetaData$Data;

    iget-object v0, p1, Lcom/xt/retouch/util/VideoMetaData;->data:Lcom/xt/retouch/util/VideoMetaData$Data;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/util/VideoMetaData;->sourceType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/util/VideoMetaData;->data:Lcom/xt/retouch/util/VideoMetaData$Data;

    invoke-virtual {v0}, Lcom/xt/retouch/util/VideoMetaData$Data;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoMetaData(sourceType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/util/VideoMetaData;->sourceType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/util/VideoMetaData;->data:Lcom/xt/retouch/util/VideoMetaData$Data;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
