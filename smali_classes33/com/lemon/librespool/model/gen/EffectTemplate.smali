.class public final Lcom/lemon/librespool/model/gen/EffectTemplate;
.super Ljava/lang/Object;


# instance fields
.field public final tempCoverUrl:Lcom/lemon/librespool/model/gen/CoverUrl;

.field public final tempId:J

.field public final tempTitle:Ljava/lang/String;

.field public final tempVideo:Lcom/lemon/librespool/model/gen/VideoInfo;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/lemon/librespool/model/gen/CoverUrl;Lcom/lemon/librespool/model/gen/VideoInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/librespool/model/gen/EffectTemplate;->tempId:J

    iput-object p3, p0, Lcom/lemon/librespool/model/gen/EffectTemplate;->tempTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/librespool/model/gen/EffectTemplate;->tempCoverUrl:Lcom/lemon/librespool/model/gen/CoverUrl;

    iput-object p5, p0, Lcom/lemon/librespool/model/gen/EffectTemplate;->tempVideo:Lcom/lemon/librespool/model/gen/VideoInfo;

    return-void
.end method


# virtual methods
.method public getTempCoverUrl()Lcom/lemon/librespool/model/gen/CoverUrl;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectTemplate;->tempCoverUrl:Lcom/lemon/librespool/model/gen/CoverUrl;

    return-object v0
.end method

.method public getTempId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/EffectTemplate;->tempId:J

    return-wide v0
.end method

.method public getTempTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectTemplate;->tempTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getTempVideo()Lcom/lemon/librespool/model/gen/VideoInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectTemplate;->tempVideo:Lcom/lemon/librespool/model/gen/VideoInfo;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "EffectTemplate{tempId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/EffectTemplate;->tempId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",tempTitle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectTemplate;->tempTitle:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",tempCoverUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectTemplate;->tempCoverUrl:Lcom/lemon/librespool/model/gen/CoverUrl;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",tempVideo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectTemplate;->tempVideo:Lcom/lemon/librespool/model/gen/VideoInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
