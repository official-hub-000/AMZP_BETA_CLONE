.class public final synthetic LX/1vH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4;

.field public final synthetic b:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4;Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1vH;->a:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4;

    iput-object p2, p0, LX/1vH;->b:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;

    iput-wide p3, p0, LX/1vH;->c:J

    iput-wide p5, p0, LX/1vH;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/1vH;->a:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4;

    iget-object v1, p0, LX/1vH;->b:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;

    iget-wide v2, p0, LX/1vH;->c:J

    iget-wide v4, p0, LX/1vH;->d:J

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4;->b(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$4;Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;JJ)V

    return-void
.end method
