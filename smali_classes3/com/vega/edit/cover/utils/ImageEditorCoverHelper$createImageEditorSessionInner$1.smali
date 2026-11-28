.class public final Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->f(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.cover.utils.ImageEditorCoverHelper"
    f = "ImageEditorCoverHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3
    }
    l = {
        0x319,
        0x32d,
        0x334,
        0x33b
    }
    m = "createImageEditorSessionInner"
    n = {
        "mainSession",
        "originCoverDraft",
        "coverDraft",
        "coverSession",
        "coverSize",
        "coverSession",
        "coverSize",
        "coverSession"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/middlebridge/swig/Draft;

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
            "Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->u:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->v:I

    iget-object v1, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->u:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->f(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
