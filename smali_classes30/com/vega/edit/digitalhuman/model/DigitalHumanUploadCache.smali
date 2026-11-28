.class public final Lcom/vega/edit/digitalhuman/model/DigitalHumanUploadCache;
.super Ljava/lang/Object;


# instance fields
.field public authItem:Lcom/vega/edit/digitalhuman/model/UploadVideoItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auth_item"
    .end annotation
.end field

.field public coverItem:Lcom/vega/edit/digitalhuman/model/UploadVideoItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_item"
    .end annotation
.end field

.field public trainingItem:Lcom/vega/edit/digitalhuman/model/UploadVideoItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "training_item"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/digitalhuman/model/UploadVideoItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/model/DigitalHumanUploadCache;->authItem:Lcom/vega/edit/digitalhuman/model/UploadVideoItem;

    return-object v0
.end method

.method public final b()Lcom/vega/edit/digitalhuman/model/UploadVideoItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/model/DigitalHumanUploadCache;->coverItem:Lcom/vega/edit/digitalhuman/model/UploadVideoItem;

    return-object v0
.end method

.method public final c()Lcom/vega/edit/digitalhuman/model/UploadVideoItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/model/DigitalHumanUploadCache;->trainingItem:Lcom/vega/edit/digitalhuman/model/UploadVideoItem;

    return-object v0
.end method

.method public final d(Lcom/vega/edit/digitalhuman/model/UploadVideoItem;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/model/DigitalHumanUploadCache;->authItem:Lcom/vega/edit/digitalhuman/model/UploadVideoItem;

    return-void
.end method

.method public final e(Lcom/vega/edit/digitalhuman/model/UploadVideoItem;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/model/DigitalHumanUploadCache;->coverItem:Lcom/vega/edit/digitalhuman/model/UploadVideoItem;

    return-void
.end method

.method public final f(Lcom/vega/edit/digitalhuman/model/UploadVideoItem;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/model/DigitalHumanUploadCache;->trainingItem:Lcom/vega/edit/digitalhuman/model/UploadVideoItem;

    return-void
.end method
