.class public Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;
.super Ljava/lang/Object;


# instance fields
.field public forceSoftwareDecode:Z

.field public final url:Ljava/lang/String;

.field public final urlHook:Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;

.field public videoProcessedUrl:Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;->url:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;->urlHook:Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Output{url=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', urlHook="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;->urlHook:Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;

    if-nez v0, :cond_0

    const-string v0, "null"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoProcessedUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;->videoProcessedUrl:Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forceSoftwareDecode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;->forceSoftwareDecode:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
