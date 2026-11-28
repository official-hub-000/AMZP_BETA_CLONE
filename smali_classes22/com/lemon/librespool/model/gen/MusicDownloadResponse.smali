.class public final Lcom/lemon/librespool/model/gen/MusicDownloadResponse;
.super Ljava/lang/Object;


# instance fields
.field public final beatPath:Ljava/lang/String;

.field public final melodyPath:Ljava/lang/String;

.field public final musicPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/librespool/model/gen/MusicDownloadResponse;->musicPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/librespool/model/gen/MusicDownloadResponse;->beatPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/librespool/model/gen/MusicDownloadResponse;->melodyPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBeatPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicDownloadResponse;->beatPath:Ljava/lang/String;

    return-object v0
.end method

.method public getMelodyPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicDownloadResponse;->melodyPath:Ljava/lang/String;

    return-object v0
.end method

.method public getMusicPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicDownloadResponse;->musicPath:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MusicDownloadResponse{musicPath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicDownloadResponse;->musicPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",beatPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicDownloadResponse;->beatPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",melodyPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicDownloadResponse;->melodyPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
