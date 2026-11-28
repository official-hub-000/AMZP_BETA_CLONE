.class public final Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$copyCache$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->copyCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $destPath:Ljava/lang/String;

.field public final synthetic $forceCopyUnfinished:Z

.field public final synthetic $listener:Lcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;

.field public final synthetic $urlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic $waitIfCaching:Z

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$copyCache$1;->this$0:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$copyCache$1;->$urlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$copyCache$1;->$destPath:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$copyCache$1;->$waitIfCaching:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$copyCache$1;->$forceCopyUnfinished:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$copyCache$1;->$listener:Lcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$copyCache$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$copyCache$1;->this$0:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$copyCache$1;->$urlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$copyCache$1;->$destPath:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$copyCache$1;->$waitIfCaching:Z

    iget-boolean v4, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$copyCache$1;->$forceCopyUnfinished:Z

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$copyCache$1;->$listener:Lcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->copyCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    return-void
.end method
