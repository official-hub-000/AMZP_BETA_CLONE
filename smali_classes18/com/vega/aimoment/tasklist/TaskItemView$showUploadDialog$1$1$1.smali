.class public final Lcom/vega/aimoment/tasklist/TaskItemView$showUploadDialog$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/tasklist/TaskItemView;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/tasklist/TaskItemView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/tasklist/TaskItemView$showUploadDialog$1$1$1;->e:Lcom/vega/aimoment/tasklist/TaskItemView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemView$showUploadDialog$1$1$1;->e:Lcom/vega/aimoment/tasklist/TaskItemView;

    iget-object v3, v0, Lcom/vega/aimoment/tasklist/TaskItemView;->c:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->d:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/upload/UploadUtilsKt;->a(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->d:Ljava/lang/String;

    :cond_0
    iget-object v1, v3, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->f:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v2, v3, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->f:Lkotlinx/coroutines/Job;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
