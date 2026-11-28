.class public final Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.cover.utils.ImageEditorCoverHelper"
    f = "ImageEditorCoverHelper.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x205
    }
    m = "createImageTimelineProjectWithImage"
    n = {
        "imageMeta",
        "coverType",
        "$this$createImageTimelineProjectWithImage_u24lambda_u2424"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/ve/bean/MetaData;

.field public r:Lcom/vega/middlebridge/swig/LVVECoverType;

.field public s:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$1;->u:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$1;->v:I

    iget-object v1, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$1;->u:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->i(Lcom/vega/middlebridge/swig/LVVECoverType;Lcom/vega/ve/bean/MetaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
