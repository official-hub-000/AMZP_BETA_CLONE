.class public final Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/batch/BatchEditViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ApplyToAllCallback"
.end annotation


# instance fields
.field public final a:Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

.field public final b:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/xt/edit/batch/BatchEditViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/BatchEditViewModel;Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;->c:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;->a:Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iput-object p3, p0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;->b:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final isCancel()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;->c:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-boolean v0, v0, Lcom/xt/edit/batch/BatchEditViewModel;->J:Z

    return v0
.end method

.method public final onComplete([Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;)V
    .locals 14

    const/4 v7, 0x0

    move-object v12, p0

    move-object v10, p1

    if-eqz v10, :cond_2

    iget-object v6, v12, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;->c:Lcom/xt/edit/batch/BatchEditViewModel;

    array-length v5, v10

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, v10, v4

    iget-object v2, v6, Lcom/xt/edit/batch/BatchEditViewModel;->t:Lcom/xt/edit/BatchReport;

    if-nez v2, :cond_0

    const-string v0, "batchReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;->getSuccessPlaybackId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/xt/edit/BatchReport;->a(J)V

    iget-object v2, v6, Lcom/xt/edit/batch/BatchEditViewModel;->K:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;->getSuccessPlaybackId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v6, Lcom/xt/edit/batch/BatchEditViewModel;->K:Ljava/util/Map;

    iget-object v0, v12, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;->a:Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iget-wide v0, v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v12, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;->c:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_3

    iget-object v9, v12, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;->c:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v13, 0x0

    new-instance v8, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback$onComplete$2$1;

    invoke-direct/range {v8 .. v13}, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback$onComplete$2$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;[Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;Ljava/lang/Integer;Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    move-object v3, v8

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v3, v12, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;->b:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "curtPreviewIndex null"

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method
