.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/MiniCardModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final autoDownload:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_download"
    .end annotation
.end field

.field public final autoShowSecond:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_show_seconds"
    .end annotation
.end field

.field public final cardType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_type"
    .end annotation
.end field

.field public final deeplink:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/MiniCardDeeplinkModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deeplink"
    .end annotation
.end field

.field public final enableAutoShow:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_auto_show"
    .end annotation
.end field

.field public final miniCardLeftSlideOpenType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "left_slide_open_type"
    .end annotation
.end field

.field public final showAfterVideoPlayTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_after_video_play_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/MiniCardModel;->autoShowSecond:I

    return v0
.end method
