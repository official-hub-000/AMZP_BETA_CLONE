.class public final synthetic LX/519;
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

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/519;->a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iput-object p2, p0, LX/519;->b:Ljava/lang/String;

    iput-object p3, p0, LX/519;->c:Ljava/lang/String;

    iput p4, p0, LX/519;->d:I

    iput-wide p5, p0, LX/519;->e:J

    iput-object p7, p0, LX/519;->f:Lcom/ss/android/ugc/aweme/video/preload/PreloadType;

    iput-object p8, p0, LX/519;->g:Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;

    iput-object p9, p0, LX/519;->h:Ljava/util/List;

    iput p10, p0, LX/519;->i:I

    iput-object p11, p0, LX/519;->j:Ljava/util/List;

    iput p12, p0, LX/519;->k:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/519;->a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v1, p0, LX/519;->b:Ljava/lang/String;

    iget-object v2, p0, LX/519;->c:Ljava/lang/String;

    iget v3, p0, LX/519;->d:I

    iget-wide v4, p0, LX/519;->e:J

    iget-object v6, p0, LX/519;->f:Lcom/ss/android/ugc/aweme/video/preload/PreloadType;

    iget-object v7, p0, LX/519;->g:Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;

    iget-object v8, p0, LX/519;->h:Ljava/util/List;

    iget v9, p0, LX/519;->i:I

    iget-object v10, p0, LX/519;->j:Ljava/util/List;

    iget v11, p0, LX/519;->k:I

    invoke-static/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->j1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V

    return-void
.end method
