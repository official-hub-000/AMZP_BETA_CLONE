.class public final Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$start$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.upload.vcloud.fileupload.VCloudUpload"
    f = "VCloudUpload.kt"
    i = {
        0x1
    }
    l = {
        0x65,
        0x72,
        0x7f
    }
    m = "start"
    n = {
        "idUpdatedItem"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$start$1;->s:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$start$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$start$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$start$1;->t:I

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$start$1;->s:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;

    invoke-virtual {v0, p0}, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
