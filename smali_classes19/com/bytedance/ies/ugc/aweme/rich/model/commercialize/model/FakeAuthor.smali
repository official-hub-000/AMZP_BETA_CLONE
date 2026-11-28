.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/FakeAuthor;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public autoShowWebview:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_show_webview"
    .end annotation
.end field

.field public buttonText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "button_text"
    .end annotation
.end field

.field public categoryLabel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_label"
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field public fakeAuthorVersion:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fake_author_version"
    .end annotation
.end field

.field public jumpData:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/JumpData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jump_data"
    .end annotation
.end field

.field public rankLabel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rank_label"
    .end annotation
.end field

.field public rating:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rating"
    .end annotation
.end field

.field public shouldShowBanner:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_banner"
    .end annotation
.end field

.field public totalRatingsReviews:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_ratings_reviews"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/FakeAuthor;->fakeAuthorVersion:Ljava/lang/Integer;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/FakeAuthor;->autoShowWebview:Ljava/lang/Boolean;

    return-void
.end method
