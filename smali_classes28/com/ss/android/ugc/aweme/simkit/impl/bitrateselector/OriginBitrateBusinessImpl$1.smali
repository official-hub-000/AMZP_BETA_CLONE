.class public Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/optional/OptionalCallable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl;->doSelectBitrateOrigin(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;IZ)Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/playerkit/optional/OptionalCallable<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl;

.field public final synthetic val$finalBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

.field public final synthetic val$finalCurrentSpeed:I

.field public final synthetic val$selectType:I

.field public final synthetic val$selector:Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;

.field public final synthetic val$vm:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;I)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl$1;->val$vm:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput p3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl$1;->val$finalCurrentSpeed:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl$1;->val$selector:Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl$1;->val$finalBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    iput p6, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl$1;->val$selectType:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Float;
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl$1;->val$vm:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget v4, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl$1;->val$finalCurrentSpeed:I

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl$1;->val$selector:Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl$1;->val$finalBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl$1;->val$selectType:I

    invoke-virtual {v3, v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl;->getSimpleSelectFunc(Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;ILcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;I)Lcom/ss/android/ugc/playerkit/api/FunctionC;

    move-result-object v0

    invoke-static {v5, v4, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;->getBandwidthFactor(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/playerkit/api/FunctionC;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl$1;->call()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
