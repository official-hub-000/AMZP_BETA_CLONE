.class public final Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateRecord;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public cal_bandwidth_usage_factor:F

.field public index_offset:I

.field public internet_speed:I

.field public playlist:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateInput;",
            ">;"
        }
    .end annotation
.end field

.field public selected_bitrate:I


# direct methods
.method public constructor <init>(IFI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateRecord;->index_offset:I

    iput p2, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateRecord;->cal_bandwidth_usage_factor:F

    iput p3, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateRecord;->internet_speed:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateRecord;->playlist:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getCal_bandwidth_usage_factor()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateRecord;->cal_bandwidth_usage_factor:F

    return v0
.end method

.method public final getIndex_offset()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateRecord;->index_offset:I

    return v0
.end method

.method public final getInternet_speed()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateRecord;->internet_speed:I

    return v0
.end method

.method public final getPlaylist()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateInput;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateRecord;->playlist:Ljava/util/Map;

    return-object v0
.end method

.method public final getSelected_bitrate()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateRecord;->selected_bitrate:I

    return v0
.end method

.method public final setCal_bandwidth_usage_factor(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateRecord;->cal_bandwidth_usage_factor:F

    return-void
.end method

.method public final setIndex_offset(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateRecord;->index_offset:I

    return-void
.end method

.method public final setInternet_speed(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateRecord;->internet_speed:I

    return-void
.end method

.method public final setPlaylist(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateInput;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateRecord;->playlist:Ljava/util/Map;

    return-void
.end method

.method public final setSelected_bitrate(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateRecord;->selected_bitrate:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SelectBitrateRecord(index_offset="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateRecord;->index_offset:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cal_bandwidth_usage_factor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateRecord;->cal_bandwidth_usage_factor:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", internet_speed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateRecord;->internet_speed:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selected_bitrate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateRecord;->selected_bitrate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", playlist="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateRecord;->playlist:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
