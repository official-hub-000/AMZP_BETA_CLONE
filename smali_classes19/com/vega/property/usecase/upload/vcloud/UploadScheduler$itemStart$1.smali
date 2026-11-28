.class public final Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$itemStart$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->c(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.upload.vcloud.UploadScheduler"
    f = "UploadScheduler.kt"
    i = {
        0x0
    }
    l = {
        0x99
    }
    m = "itemStart"
    n = {
        "item"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$itemStart$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$itemStart$1;->s:Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$itemStart$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$itemStart$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$itemStart$1;->t:I

    iget-object v1, p0, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$itemStart$1;->s:Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->c(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
