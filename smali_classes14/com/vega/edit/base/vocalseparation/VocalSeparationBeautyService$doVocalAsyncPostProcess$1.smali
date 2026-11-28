.class public final Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->k(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.vocalseparation.VocalSeparationBeautyService"
    f = "VocalSeparationBeautyService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x632,
        0x6a0,
        0x6ab,
        0x6b6
    }
    m = "doVocalAsyncPostProcess"
    n = {
        "attachment",
        "algorithmType",
        "absolutePath",
        "newPath",
        "downloadPath",
        "response",
        "downloadUrl",
        "realStart",
        "realEnd",
        "materialDuration",
        "mediaVolume",
        "attachment",
        "algorithmType",
        "absolutePath",
        "newPath",
        "downloadPath",
        "response",
        "downloadUrl",
        "realStart",
        "realEnd",
        "materialDuration",
        "mediaVolume",
        "attachment",
        "newPath",
        "downloadPath",
        "dataOffset",
        "vocalFile",
        "backgroundFile",
        "realStart",
        "realEnd",
        "materialDuration",
        "mediaVolume",
        "attachment",
        "absolutePath",
        "newPath",
        "downloadPath",
        "dataOffset",
        "realStart",
        "realEnd",
        "materialDuration",
        "mediaVolume"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "J$1",
        "J$2",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "J$1",
        "J$2",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "J$1",
        "J$2",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "J$1",
        "J$2",
        "I$0"
    }
.end annotation


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

.field public D:I

.field public q:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->C:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->B:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->D:I

    iget-object v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPostProcess$1;->C:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->k(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
