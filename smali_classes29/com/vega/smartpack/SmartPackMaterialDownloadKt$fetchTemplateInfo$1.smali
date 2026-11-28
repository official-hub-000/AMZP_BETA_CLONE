.class public final Lcom/vega/smartpack/SmartPackMaterialDownloadKt$fetchTemplateInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.smartpack.SmartPackMaterialDownloadKt"
    f = "SmartPackMaterialDownload.kt"
    i = {}
    l = {
        0x19d
    }
    m = "fetchTemplateInfo"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartpack/SmartPackMaterialDownloadKt$fetchTemplateInfo$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$fetchTemplateInfo$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$fetchTemplateInfo$1;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$fetchTemplateInfo$1;->r:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/vega/smartpack/SmartPackMaterialDownloadKt;->e(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
