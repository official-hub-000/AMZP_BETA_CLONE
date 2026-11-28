.class public final Lcom/lemon/lv/config/ABFeatureSwitch;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/ABFeatureSwitch;",
        ">;"
    }
.end annotation


# instance fields
.field public final filterAudio:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filter_audio"
    .end annotation
.end field

.field public final uploadUnsupportedMedia:Lcom/lemon/lv/config/UploadUnsupportedMedia;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_unsupported_media"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/lemon/lv/config/ABFeatureSwitch;-><init>(ZLcom/lemon/lv/config/UploadUnsupportedMedia;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/lemon/lv/config/UploadUnsupportedMedia;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/ABFeatureSwitch;->filterAudio:Z

    iput-object p2, p0, Lcom/lemon/lv/config/ABFeatureSwitch;->uploadUnsupportedMedia:Lcom/lemon/lv/config/UploadUnsupportedMedia;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/lemon/lv/config/UploadUnsupportedMedia;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v1, p2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance v1, Lcom/lemon/lv/config/UploadUnsupportedMedia;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/lemon/lv/config/UploadUnsupportedMedia;-><init>(ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/lemon/lv/config/ABFeatureSwitch;-><init>(ZLcom/lemon/lv/config/UploadUnsupportedMedia;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/ABFeatureSwitch;ZLcom/lemon/lv/config/UploadUnsupportedMedia;ILjava/lang/Object;)Lcom/lemon/lv/config/ABFeatureSwitch;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/lemon/lv/config/ABFeatureSwitch;->filterAudio:Z

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/config/ABFeatureSwitch;->uploadUnsupportedMedia:Lcom/lemon/lv/config/UploadUnsupportedMedia;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/lemon/lv/config/ABFeatureSwitch;->copy(ZLcom/lemon/lv/config/UploadUnsupportedMedia;)Lcom/lemon/lv/config/ABFeatureSwitch;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZLcom/lemon/lv/config/UploadUnsupportedMedia;)Lcom/lemon/lv/config/ABFeatureSwitch;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/config/ABFeatureSwitch;

    invoke-direct {v0, p1, p2}, Lcom/lemon/lv/config/ABFeatureSwitch;-><init>(ZLcom/lemon/lv/config/UploadUnsupportedMedia;)V

    return-object v0
.end method

.method public create()Lcom/lemon/lv/config/ABFeatureSwitch;
    .locals 4

    new-instance v3, Lcom/lemon/lv/config/ABFeatureSwitch;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1, v2}, Lcom/lemon/lv/config/ABFeatureSwitch;-><init>(ZLcom/lemon/lv/config/UploadUnsupportedMedia;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/lv/config/ABFeatureSwitch;->create()Lcom/lemon/lv/config/ABFeatureSwitch;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/ABFeatureSwitch;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/ABFeatureSwitch;

    iget-boolean v1, p0, Lcom/lemon/lv/config/ABFeatureSwitch;->filterAudio:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/ABFeatureSwitch;->filterAudio:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/ABFeatureSwitch;->uploadUnsupportedMedia:Lcom/lemon/lv/config/UploadUnsupportedMedia;

    iget-object v0, p1, Lcom/lemon/lv/config/ABFeatureSwitch;->uploadUnsupportedMedia:Lcom/lemon/lv/config/UploadUnsupportedMedia;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getFilterAudio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/ABFeatureSwitch;->filterAudio:Z

    return v0
.end method

.method public final getUploadUnsupportedMedia()Lcom/lemon/lv/config/UploadUnsupportedMedia;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/ABFeatureSwitch;->uploadUnsupportedMedia:Lcom/lemon/lv/config/UploadUnsupportedMedia;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/lemon/lv/config/ABFeatureSwitch;->filterAudio:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/ABFeatureSwitch;->uploadUnsupportedMedia:Lcom/lemon/lv/config/UploadUnsupportedMedia;

    invoke-virtual {v0}, Lcom/lemon/lv/config/UploadUnsupportedMedia;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ABFeatureSwitch(filterAudio="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/ABFeatureSwitch;->filterAudio:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", uploadUnsupportedMedia="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/ABFeatureSwitch;->uploadUnsupportedMedia:Lcom/lemon/lv/config/UploadUnsupportedMedia;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
