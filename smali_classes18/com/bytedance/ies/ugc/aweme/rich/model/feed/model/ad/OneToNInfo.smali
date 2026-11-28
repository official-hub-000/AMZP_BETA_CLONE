.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OneToNInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public autoSwitchToNextAdOnPlayEnd:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_switch_to_next_ad_on_play_end"
    .end annotation
.end field

.field public bubbleText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bubble_text"
    .end annotation
.end field

.field public canShowSkipButton:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_show_skip_button"
    .end annotation
.end field

.field public skipButtonText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skip_button_text"
    .end annotation
.end field

.field public videoFirstShow:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/VideoFirstShow;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_first_show"
    .end annotation
.end field

.field public videoReshow:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/VideoReShow;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_re_show"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OneToNInfo;->autoSwitchToNextAdOnPlayEnd:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OneToNInfo;->bubbleText:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OneToNInfo;->canShowSkipButton:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OneToNInfo;->skipButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/VideoFirstShow;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OneToNInfo;->videoFirstShow:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/VideoFirstShow;

    return-object v0
.end method

.method public final f()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/VideoReShow;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OneToNInfo;->videoReshow:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/VideoReShow;

    return-object v0
.end method
