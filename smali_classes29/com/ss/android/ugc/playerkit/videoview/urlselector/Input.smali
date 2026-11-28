.class public Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;
.super Ljava/lang/Object;


# instance fields
.field public key:Ljava/lang/String;

.field public urlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public urls:[Ljava/lang/String;

.field public useSuperResolution:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;->urlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;->key:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;->urls:[Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;->useSuperResolution:Z

    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getUrlModel()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;->urlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    return-object v0
.end method

.method public getUrls()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;->urls:[Ljava/lang/String;

    return-object v0
.end method

.method public getUseSuperResolution()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;->useSuperResolution:Z

    return v0
.end method
