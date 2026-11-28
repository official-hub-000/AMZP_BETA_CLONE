.class public final Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$createSceneWithBriefId$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->createSceneWithBriefId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic $briefSceneId:Ljava/lang/String;

.field public final synthetic $preloadConfigJson:Ljava/lang/String;

.field public final synthetic $sceneId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$createSceneWithBriefId$1;->this$0:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$createSceneWithBriefId$1;->$sceneId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$createSceneWithBriefId$1;->$briefSceneId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$createSceneWithBriefId$1;->$preloadConfigJson:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$createSceneWithBriefId$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$createSceneWithBriefId$1;->this$0:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$createSceneWithBriefId$1;->$sceneId:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$createSceneWithBriefId$1;->$briefSceneId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$createSceneWithBriefId$1;->$preloadConfigJson:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->createSceneWithBriefId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
