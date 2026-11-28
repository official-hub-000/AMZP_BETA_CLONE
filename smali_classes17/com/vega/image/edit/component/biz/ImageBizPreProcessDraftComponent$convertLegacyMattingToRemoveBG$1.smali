.class public final Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->N8(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x1,
        0x1,
        0x1,
        0x1,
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
        0x3
    }
    l = {
        0xbd,
        0xca,
        0xd8,
        0xeb
    }
    m = "convertLegacyMattingToRemoveBG"
    n = {
        "session",
        "removeBG",
        "source",
        "session",
        "removeBG",
        "source",
        "current",
        "session",
        "removeBG",
        "source",
        "input",
        "background",
        "session",
        "removeBG",
        "source",
        "input",
        "background",
        "handle",
        "copied"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

.field public s:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot;

.field public v:Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;

.field public w:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->y:Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->z:I

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$convertLegacyMattingToRemoveBG$1;->y:Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->N8(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
