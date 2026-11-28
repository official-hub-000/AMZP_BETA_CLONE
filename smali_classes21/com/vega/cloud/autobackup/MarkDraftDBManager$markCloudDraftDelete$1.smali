.class public final Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCloudDraftDelete$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.autobackup.MarkDraftDBManager"
    f = "MarkDraftDBManager.kt"
    i = {}
    l = {
        0x44
    }
    m = "markCloudDraftDelete-hUnOzRk"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/cloud/autobackup/MarkDraftDBManager;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/MarkDraftDBManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/autobackup/MarkDraftDBManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCloudDraftDelete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCloudDraftDelete$1;->r:Lcom/vega/cloud/autobackup/MarkDraftDBManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCloudDraftDelete$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCloudDraftDelete$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCloudDraftDelete$1;->s:I

    iget-object v0, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCloudDraftDelete$1;->r:Lcom/vega/cloud/autobackup/MarkDraftDBManager;

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    move-wide v3, v1

    move-wide v5, v1

    move-object v8, v7

    invoke-virtual/range {v0 .. v9}, Lcom/vega/cloud/autobackup/MarkDraftDBManager;->e(JJJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
