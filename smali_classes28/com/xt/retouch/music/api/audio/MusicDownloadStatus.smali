.class public final enum Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

.field public static final enum c:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

.field public static final enum d:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

.field public static final enum e:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

.field public static final enum f:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

.field public static final synthetic g:[Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    const-string v0, "STATUS_NOT_DOWNLOAD"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9, v9}, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;->b:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    new-instance v8, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    const-string v0, "STATUS_DOWNLOADED"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v7}, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;->c:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    new-instance v6, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    const-string v0, "STATUS_DOWNLOAD_FAIL"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5, v5}, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;->d:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    new-instance v4, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    const-string v0, "STATUS_DOWNLOADING"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3, v3}, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;->e:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    new-instance v2, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    const-string v0, "STATUS_DOWNLOAD_FAIL_UNAUTHORIZED"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1, v1}, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;->f:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;->g:[Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;
    .locals 1

    const-class v0, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;
    .locals 1

    sget-object v0, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;->g:[Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    return-object v0
.end method
