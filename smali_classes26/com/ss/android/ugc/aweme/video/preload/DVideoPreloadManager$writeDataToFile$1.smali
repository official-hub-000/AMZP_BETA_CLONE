.class public final Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$writeDataToFile$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->writeDataToFile(Ljava/lang/String;JJI[B)V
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
.field public final synthetic $buffer:[B

.field public final synthetic $fileKey:Ljava/lang/String;

.field public final synthetic $fileSize:J

.field public final synthetic $length:I

.field public final synthetic $off:J

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;JJI[B)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$writeDataToFile$1;->this$0:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$writeDataToFile$1;->$fileKey:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$writeDataToFile$1;->$fileSize:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$writeDataToFile$1;->$off:J

    iput p7, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$writeDataToFile$1;->$length:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$writeDataToFile$1;->$buffer:[B

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$writeDataToFile$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$writeDataToFile$1;->this$0:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->preloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$writeDataToFile$1;->$fileKey:Ljava/lang/String;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$writeDataToFile$1;->$fileSize:J

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$writeDataToFile$1;->$off:J

    iget v6, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$writeDataToFile$1;->$length:I

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$writeDataToFile$1;->$buffer:[B

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->writeDataToFile(Ljava/lang/String;JJI[B)V

    return-void
.end method
