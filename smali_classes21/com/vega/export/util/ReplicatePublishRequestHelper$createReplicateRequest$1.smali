.class public final Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequest$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/util/ReplicatePublishRequestHelper;->a(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.util.ReplicatePublishRequestHelper"
    f = "ReplicatePublishRequestHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x58
    }
    m = "createReplicateRequest"
    n = {
        "exportViewModel",
        "replicateDraft",
        "fromTemplateId",
        "videoPath"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

.field public r:Lcom/vega/middlebridge/swig/Draft;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/export/util/ReplicatePublishRequestHelper;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/export/util/ReplicatePublishRequestHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/util/ReplicatePublishRequestHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequest$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequest$1;->v:Lcom/vega/export/util/ReplicatePublishRequestHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequest$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequest$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequest$1;->w:I

    iget-object v1, p0, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequest$1;->v:Lcom/vega/export/util/ReplicatePublishRequestHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/export/util/ReplicatePublishRequestHelper;->a(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
