.class public final Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preload$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preload(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Ljava/util/List;ILjava/util/List;I)Z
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
.field public final synthetic $audioModel:Ljava/util/List;

.field public final synthetic $audioSize:I

.field public final synthetic $claInfo:Ljava/util/List;

.field public final synthetic $resolution:Ljava/lang/String;

.field public final synthetic $size:I

.field public final synthetic $subSize:I

.field public final synthetic $videoModelStr:Ljava/lang/String;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/util/List;I)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preload$3;->this$0:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preload$3;->$videoModelStr:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preload$3;->$resolution:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preload$3;->$size:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preload$3;->$claInfo:Ljava/util/List;

    iput p6, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preload$3;->$subSize:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preload$3;->$audioModel:Ljava/util/List;

    iput p8, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preload$3;->$audioSize:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preload$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preload$3;->this$0:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preload$3;->$videoModelStr:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preload$3;->$resolution:Ljava/lang/String;

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preload$3;->$size:I

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preload(Ljava/lang/String;Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preload$3;->this$0:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preload$3;->$claInfo:Ljava/util/List;

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preload$3;->$subSize:I

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preloadSub(Ljava/util/List;I)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preload$3;->this$0:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preload$3;->$audioModel:Ljava/util/List;

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$preload$3;->$audioSize:I

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preloadAudio(Ljava/util/List;I)Z

    return-void
.end method
