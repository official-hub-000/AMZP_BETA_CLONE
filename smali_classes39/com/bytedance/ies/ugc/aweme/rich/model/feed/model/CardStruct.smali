.class public Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CardStruct;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CardStruct$IStatusCode;
    }
.end annotation


# instance fields
.field public cardData:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_data"
    .end annotation
.end field

.field public cardStyle:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_style"
    .end annotation
.end field

.field public cardType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_type"
    .end annotation
.end field

.field public cardUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_url"
    .end annotation
.end field

.field public dynamicType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dynamic_type"
    .end annotation
.end field

.field public geckoChannel:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gecko_channel"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public logExtra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_extra"
    .end annotation
.end field

.field public onlyTrackEventNotShow:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "only_track_event_not_show"
    .end annotation
.end field

.field public preloadBeforeVideoEnd:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_before_show"
    .end annotation
.end field

.field public preloadType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_type"
    .end annotation
.end field

.field public showDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_duration"
    .end annotation
.end field

.field public showSeconds:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_seconds"
    .end annotation
.end field

.field public subType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sub_type"
    .end annotation
.end field

.field public trackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "track_url_list"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CardStruct;->showSeconds:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CardStruct;->onlyTrackEventNotShow:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CardStruct;->subType:I

    return-void
.end method
