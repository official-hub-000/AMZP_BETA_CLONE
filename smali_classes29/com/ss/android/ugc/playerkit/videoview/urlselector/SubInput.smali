.class public Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubInput;
.super Ljava/lang/Object;


# instance fields
.field public captionInfo:Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;

.field public key:Ljava/lang/String;

.field public sourceId:Ljava/lang/String;

.field public urls:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubInput;->captionInfo:Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubInput;->key:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubInput;->urls:[Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubInput;->sourceId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubInput;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubInput;->sourceId:Ljava/lang/String;

    return-object v0
.end method

.method public getUrlModel()Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubInput;->captionInfo:Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;

    return-object v0
.end method

.method public getUrls()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubInput;->urls:[Ljava/lang/String;

    return-object v0
.end method
