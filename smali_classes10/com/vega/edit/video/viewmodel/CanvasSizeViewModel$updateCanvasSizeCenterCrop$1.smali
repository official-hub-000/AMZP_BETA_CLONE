.class public final Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSizeCenterCrop$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->z6(IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public constructor <init>(ZLcom/vega/edit/video/viewmodel/CanvasSizeViewModel;II)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSizeCenterCrop$1;->e:Z

    iput-object p2, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSizeCenterCrop$1;->f:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iput p3, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSizeCenterCrop$1;->g:I

    iput p4, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSizeCenterCrop$1;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/EnableCanvasCenterCropReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/EnableCanvasCenterCropReqStruct;-><init>()V

    iget-boolean v2, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSizeCenterCrop$1;->e:Z

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EnableCanvasCenterCropReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/EnableCanvasCenterCropModuleJNI;->EnableCanvasCenterCropReqStruct_enable_set(JLcom/vega/middlebridge/swig/EnableCanvasCenterCropReqStruct;Z)V

    if-nez v4, :cond_2

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSizeCenterCrop$1;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSizeCenterCrop$1;->f:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->e:Lcom/vega/container/session/core/ISession;

    iget v1, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSizeCenterCrop$1;->g:I

    iget v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSizeCenterCrop$1;->h:I

    invoke-interface {v2, v1, v0}, Lcom/vega/container/session/core/ISession;->c0(II)V

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSizeCenterCrop$1;->f:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroid/util/Size;

    iget v1, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSizeCenterCrop$1;->g:I

    iget v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSizeCenterCrop$1;->h:I

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSizeCenterCrop$1;->f:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget v1, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSizeCenterCrop$1;->g:I

    iget v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSizeCenterCrop$1;->h:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->x6(II)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/EnableCanvasCenterCropRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/EnableCanvasCenterCropRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/EnableCanvasCenterCropRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/EnableCanvasCenterCropRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method
