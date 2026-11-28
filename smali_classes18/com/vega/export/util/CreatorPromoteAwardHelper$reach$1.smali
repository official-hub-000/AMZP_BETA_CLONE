.class public final Lcom/vega/export/util/CreatorPromoteAwardHelper$reach$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.util.CreatorPromoteAwardHelper"
    f = "CreatorPromoteAwardHelper.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x4d,
        0x52,
        0x56
    }
    m = "reach"
    n = {
        "activity",
        "isFromMultiCutSame",
        "activity"
    }
    s = {
        "L$0",
        "Z$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/export/util/CreatorPromoteAwardHelper;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/export/util/CreatorPromoteAwardHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/util/CreatorPromoteAwardHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/util/CreatorPromoteAwardHelper$reach$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/util/CreatorPromoteAwardHelper$reach$1;->t:Lcom/vega/export/util/CreatorPromoteAwardHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/export/util/CreatorPromoteAwardHelper$reach$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/export/util/CreatorPromoteAwardHelper$reach$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/export/util/CreatorPromoteAwardHelper$reach$1;->u:I

    iget-object v2, p0, Lcom/vega/export/util/CreatorPromoteAwardHelper$reach$1;->t:Lcom/vega/export/util/CreatorPromoteAwardHelper;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/vega/export/util/CreatorPromoteAwardHelper;->a(Landroid/app/Activity;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
