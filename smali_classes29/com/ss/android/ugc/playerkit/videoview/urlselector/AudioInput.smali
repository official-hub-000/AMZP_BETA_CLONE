.class public Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioInput;
.super Ljava/lang/Object;


# instance fields
.field public key:Ljava/lang/String;

.field public urlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;

.field public urls:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioInput;->urlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioInput;->key:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioInput;->urls:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioInput;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getUrlModel()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioInput;->urlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;

    return-object v0
.end method

.method public getUrls()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioInput;->urls:[Ljava/lang/String;

    return-object v0
.end method
