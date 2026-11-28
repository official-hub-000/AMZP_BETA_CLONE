.class public final Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$asyncSerial$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->asyncSerial(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $block:Lkotlin/jvm/functions/Function0;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$asyncSerial$1;->this$0:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$asyncSerial$1;->$block:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$asyncSerial$1;->this$0:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$asyncSerial$1$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$asyncSerial$1$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$asyncSerial$1;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->safe(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
