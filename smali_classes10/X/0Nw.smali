.class public final synthetic LX/0Nw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/clipflow/StateEventSource;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LiveData;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/MutableLiveData;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Nw;->a:Landroidx/lifecycle/LiveData;

    iput-object p3, p0, LX/0Nw;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Nw;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/clipflow/ClipflowTask;Landroidx/lifecycle/MediatorLiveData;)V
    .locals 5

    iget-object v4, p0, LX/0Nw;->a:Landroidx/lifecycle/LiveData;

    iget-object v3, p0, LX/0Nw;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0Nw;->c:Ljava/util/Set;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/image/clipflow/ImageEditorClipflowExKt$stateEventSource$1$1;

    invoke-direct {v1, v3, p1, v2, p2}, Lcom/vega/image/clipflow/ImageEditorClipflowExKt$stateEventSource$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/clipflow/ClipflowTask;Ljava/util/Set;Landroidx/lifecycle/MediatorLiveData;)V

    new-instance v0, Lcom/vega/image/clipflow/ImageEditorClipflowExKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/clipflow/ImageEditorClipflowExKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v4, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method
