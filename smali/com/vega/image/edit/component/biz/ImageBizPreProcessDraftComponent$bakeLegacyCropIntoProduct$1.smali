.class public final Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->M8(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.component.biz.ImageBizPreProcessDraftComponent"
    f = "ImageBizPreProcessDraftComponent.kt"
    i = {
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
        0x1
    }
    l = {
        0x15c,
        0x164
    }
    m = "bakeLegacyCropIntoProduct"
    n = {
        "session",
        "segment",
        "draftId",
        "leftTop",
        "rightTop",
        "leftBottom",
        "rightBottom",
        "bakeStartMs",
        "session",
        "segment",
        "input",
        "bakeStartMs",
        "inputCostMs"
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
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;

.field public B:I

.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:J

.field public y:J

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->A:Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->B:I

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$1;->A:Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->M8(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
