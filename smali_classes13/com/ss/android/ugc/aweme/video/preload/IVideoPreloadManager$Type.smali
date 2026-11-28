.class public final enum Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

.field public static final enum MediaLoader:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

.field public static final enum VideoCache:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;


# instance fields
.field public cacheDir:Ljava/lang/String;

.field public type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

    const-string v2, "com.ss.android.ugc.aweme.video.preload.VideoCachePreloader"

    const-string v1, "cache"

    const-string v0, "VideoCache"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v2, v1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;->VideoCache:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

    new-instance v4, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

    const-string v3, "com.ss.android.ugc.aweme.video.preload.enginepreloader.EnginePreloader"

    const-string v2, "cachev2"

    const-string v0, "MediaLoader"

    const/4 v1, 0x1

    invoke-direct {v4, v0, v1, v3, v2}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;->MediaLoader:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

    aput-object v6, v0, v5

    aput-object v4, v0, v1

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;->$VALUES:[Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;->type:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;->cacheDir:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;->$VALUES:[Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

    return-object v0
.end method


# virtual methods
.method public getCacheDirName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;->cacheDir:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;->type:Ljava/lang/String;

    return-object v0
.end method
