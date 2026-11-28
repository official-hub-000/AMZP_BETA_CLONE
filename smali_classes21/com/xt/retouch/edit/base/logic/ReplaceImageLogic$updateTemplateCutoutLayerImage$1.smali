.class public final Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->g(ILandroid/graphics/Bitmap;ZZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.edit.base.logic.ReplaceImageLogic"
    f = "ReplaceImageLogic.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x6a
    }
    m = "updateTemplateCutoutLayerImage"
    n = {
        "bitmap",
        "updateFrame",
        "layerId",
        "aspectFill",
        "canterInside"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "Z$0",
        "Z$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/functions/Function0;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1;->t:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1;->u:I

    iget-object v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1;->t:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move v4, v1

    move-object v5, v2

    invoke-virtual/range {v0 .. v6}, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->g(ILandroid/graphics/Bitmap;ZZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
