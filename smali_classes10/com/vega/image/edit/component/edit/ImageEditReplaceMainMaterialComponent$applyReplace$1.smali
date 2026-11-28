.class public final Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyReplace$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;->L8(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.component.edit.ImageEditReplaceMainMaterialComponent"
    f = "ImageEditReplaceMainMaterialComponent.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x86
    }
    m = "applyReplace"
    n = {
        "session",
        "segment",
        "metaData",
        "lyraSession",
        "width",
        "height",
        "hasRemoveBG"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "I$1",
        "I$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public s:Lcom/vega/ve/bean/MetaData;

.field public t:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public u:I

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyReplace$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyReplace$1;->y:Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyReplace$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyReplace$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyReplace$1;->z:I

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyReplace$1;->y:Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;->L8(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
