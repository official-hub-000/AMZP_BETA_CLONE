.class public final Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndAdjustImageSuspendable$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/retouch/layermanager/transform/ImageTransformManager;->n(IIIIZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.retouch.layermanager.transform.ImageTransformManager"
    f = "ImageTransformManager.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x1df,
        0x1e1
    }
    m = "setOffsetAndAdjustImageSuspendable"
    n = {
        "onAdjustEnd",
        "animation"
    }
    s = {
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:Lkotlin/jvm/functions/Function0;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/retouch/layermanager/transform/ImageTransformManager;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/retouch/layermanager/transform/ImageTransformManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/retouch/layermanager/transform/ImageTransformManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndAdjustImageSuspendable$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndAdjustImageSuspendable$1;->t:Lcom/retouch/layermanager/transform/ImageTransformManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndAdjustImageSuspendable$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndAdjustImageSuspendable$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndAdjustImageSuspendable$1;->u:I

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndAdjustImageSuspendable$1;->t:Lcom/retouch/layermanager/transform/ImageTransformManager;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-virtual/range {v0 .. v7}, Lcom/retouch/layermanager/transform/ImageTransformManager;->n(IIIIZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
