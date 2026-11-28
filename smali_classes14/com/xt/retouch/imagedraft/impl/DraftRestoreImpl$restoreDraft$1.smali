.class public final Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.imagedraft.impl.DraftRestoreImpl"
    f = "DraftRestoreImpl.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x48
    }
    m = "restoreDraft"
    n = {
        "applyCallback",
        "maxLen"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$1;->t:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$1;->u:I

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$1;->t:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->b(Ljava/lang/Integer;ILcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
