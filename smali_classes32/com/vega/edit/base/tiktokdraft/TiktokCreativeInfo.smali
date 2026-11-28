.class public final Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final anchorKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "anchor_key"
    .end annotation
.end field

.field public final creationId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creation_id"
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_from"
    .end annotation
.end field

.field public final gameplayAlgorithm:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gameplay_algorithm"
    .end annotation
.end field

.field public final music:Lcom/vega/edit/base/tiktokdraft/TiktokCreativeMusic;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "music"
    .end annotation
.end field

.field public final uriMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uri_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final vid:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vid"
    .end annotation
.end field

.field public final videoCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_count"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo$Companion;-><init>()V

    new-instance v0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo$Creator;

    invoke-direct {v0}, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo$Creator;-><init>()V

    sput-object v0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/vega/edit/base/tiktokdraft/TiktokCreativeMusic;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/vega/edit/base/tiktokdraft/TiktokCreativeMusic;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/edit/base/tiktokdraft/TiktokCreativeMusic;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->creationId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->gameplayAlgorithm:Ljava/lang/String;

    iput p3, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->videoCount:I

    iput-object p4, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->uriMap:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->music:Lcom/vega/edit/base/tiktokdraft/TiktokCreativeMusic;

    iput-object p6, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->enterFrom:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->anchorKey:Ljava/lang/String;

    iput-wide p8, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->vid:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/vega/edit/base/tiktokdraft/TiktokCreativeMusic;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-wide/from16 v9, p8

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object v5, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v8, ""

    if-eqz v0, :cond_0

    move-object v2, v8

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v8

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v8

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const-wide/16 v9, -0x1

    :cond_6
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/vega/edit/base/tiktokdraft/TiktokCreativeMusic;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_7
    move-object/from16 v8, p7

    goto :goto_0
.end method

.method public static a(Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;Lcom/vega/edit/base/tiktokdraft/TiktokCreativeMusic;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;
    .locals 9

    iget-object v1, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->creationId:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->gameplayAlgorithm:Ljava/lang/String;

    iget v3, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->videoCount:I

    iget-object v4, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->uriMap:Ljava/util/Map;

    iget-wide v8, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->vid:J

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;

    move-object v5, p1

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/vega/edit/base/tiktokdraft/TiktokCreativeMusic;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->anchorKey:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->creationId:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->gameplayAlgorithm:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;

    iget-object v1, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->creationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->creationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->gameplayAlgorithm:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->gameplayAlgorithm:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->videoCount:I

    iget v0, p1, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->videoCount:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->uriMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->uriMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->music:Lcom/vega/edit/base/tiktokdraft/TiktokCreativeMusic;

    iget-object v0, p1, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->music:Lcom/vega/edit/base/tiktokdraft/TiktokCreativeMusic;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->anchorKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->anchorKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->vid:J

    iget-wide v1, p1, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->vid:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final f()Lcom/vega/edit/base/tiktokdraft/TiktokCreativeMusic;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->music:Lcom/vega/edit/base/tiktokdraft/TiktokCreativeMusic;

    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->uriMap:Ljava/util/Map;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->creationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->gameplayAlgorithm:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->videoCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->uriMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->music:Lcom/vega/edit/base/tiktokdraft/TiktokCreativeMusic;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->enterFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->anchorKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->vid:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeMusic;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TiktokCreativeInfo(creationId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->creationId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gameplayAlgorithm="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->gameplayAlgorithm:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->videoCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uriMap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->uriMap:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", music="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->music:Lcom/vega/edit/base/tiktokdraft/TiktokCreativeMusic;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->enterFrom:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", anchorKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->anchorKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->vid:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->creationId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->gameplayAlgorithm:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->videoCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->uriMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->music:Lcom/vega/edit/base/tiktokdraft/TiktokCreativeMusic;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->enterFrom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->anchorKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->vid:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeMusic;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1
.end method
