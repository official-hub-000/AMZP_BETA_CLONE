.class public Lcom/ss/ttvideoengine/URLInfo;
.super Ljava/lang/Object;


# instance fields
.field public hostURL:Ljava/lang/String;

.field public ipURL:Ljava/lang/String;

.field public isIp:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrentURL()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/URLInfo;->isIp:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/URLInfo;->ipURL:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/URLInfo;->hostURL:Ljava/lang/String;

    return-object v0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttvideoengine/URLInfo;->hostURL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/URLInfo;->ipURL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/URLInfo;->isIp:Z

    return-void
.end method

.method public setHostURL(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ttvideoengine/URLInfo;->hostURL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/URLInfo;->isIp:Z

    return-void
.end method

.method public setIpURL(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ttvideoengine/URLInfo;->ipURL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/URLInfo;->isIp:Z

    return-void
.end method
