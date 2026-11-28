.class public final Lcom/vega/mediaextractupload/util/FrameClaim$await$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/mediaextractupload/util/FrameClaim;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.mediaextractupload.util.FrameClaim"
    f = "FrameSingleflight.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x25
    }
    m = "await-gIAlu-s"
    n = {
        "frameKey",
        "deferred"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlinx/coroutines/Deferred;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/mediaextractupload/util/FrameClaim;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/mediaextractupload/util/FrameClaim;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/mediaextractupload/util/FrameClaim;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/mediaextractupload/util/FrameClaim$await$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/mediaextractupload/util/FrameClaim$await$1;->t:Lcom/vega/mediaextractupload/util/FrameClaim;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/mediaextractupload/util/FrameClaim$await$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/mediaextractupload/util/FrameClaim$await$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/mediaextractupload/util/FrameClaim$await$1;->u:I

    iget-object v1, p0, Lcom/vega/mediaextractupload/util/FrameClaim$await$1;->t:Lcom/vega/mediaextractupload/util/FrameClaim;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/mediaextractupload/util/FrameClaim;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
