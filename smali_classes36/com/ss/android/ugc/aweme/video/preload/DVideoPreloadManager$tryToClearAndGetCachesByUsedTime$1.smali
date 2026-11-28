.class public final Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$tryToClearAndGetCachesByUsedTime$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->tryToClearAndGetCachesByUsedTime(JZ)J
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
.field public final synthetic $isNeedDeleteFile:Z

.field public final synthetic $relativeTimeMills:J

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;JZ)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$tryToClearAndGetCachesByUsedTime$1;->this$0:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$tryToClearAndGetCachesByUsedTime$1;->$relativeTimeMills:J

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$tryToClearAndGetCachesByUsedTime$1;->$isNeedDeleteFile:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$tryToClearAndGetCachesByUsedTime$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$tryToClearAndGetCachesByUsedTime$1;->this$0:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$tryToClearAndGetCachesByUsedTime$1;->$relativeTimeMills:J

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$tryToClearAndGetCachesByUsedTime$1;->$isNeedDeleteFile:Z

    invoke-interface {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->tryToClearAndGetCachesByUsedTime(JZ)J

    return-void
.end method
