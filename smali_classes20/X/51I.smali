.class public final synthetic LX/51I;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Lcom/ss/android/ugc/aweme/video/preload/PreloadType;

.field public final synthetic g:Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/51I;->a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iput-object p2, p0, LX/51I;->b:Ljava/lang/String;

    iput-object p3, p0, LX/51I;->c:Ljava/lang/String;

    iput p4, p0, LX/51I;->d:I

    iput-wide p5, p0, LX/51I;->e:J

    iput-object p7, p0, LX/51I;->f:Lcom/ss/android/ugc/aweme/video/preload/PreloadType;

    iput-object p8, p0, LX/51I;->g:Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/51I;->a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v1, p0, LX/51I;->b:Ljava/lang/String;

    iget-object v2, p0, LX/51I;->c:Ljava/lang/String;

    iget v3, p0, LX/51I;->d:I

    iget-wide v4, p0, LX/51I;->e:J

    iget-object v6, p0, LX/51I;->f:Lcom/ss/android/ugc/aweme/video/preload/PreloadType;

    iget-object v7, p0, LX/51I;->g:Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;

    invoke-static/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->M1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)V

    return-void
.end method
