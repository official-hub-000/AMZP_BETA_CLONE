.class public final Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$originImageTosKey$originImageInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/inpainting/service/InPaintingRequestService;->h(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/service/InPaintingRequestService;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$originImageTosKey$originImageInfo$1;->e:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    iput p2, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$originImageTosKey$originImageInfo$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$originImageTosKey$originImageInfo$1;->e:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-nez v2, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->l:I

    iget v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateForImageRepeat$originImageTosKey$originImageInfo$1;->f:I

    mul-int/2addr v3, v0

    div-int/lit8 v0, v3, 0x64

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/edit/inpainting/service/InPaintingTask;->e(I)V

    goto :goto_0
.end method
