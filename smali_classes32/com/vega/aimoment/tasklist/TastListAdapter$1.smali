.class public final Lcom/vega/aimoment/tasklist/TastListAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/tasklist/TastListAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/tasklist/TastListAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/tasklist/TastListAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/tasklist/TastListAdapter$1;->a:Lcom/vega/aimoment/tasklist/TastListAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TastListAdapter$1;->a:Lcom/vega/aimoment/tasklist/TastListAdapter;

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/TastListAdapter;->m:Lcom/vega/aimoment/tasklist/TaskItemHeaderView;

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->b:Landroid/view/View;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_3

    iget-object v1, p0, Lcom/vega/aimoment/tasklist/TastListAdapter$1;->a:Lcom/vega/aimoment/tasklist/TastListAdapter;

    iget-object v0, v1, Lcom/vega/aimoment/tasklist/TastListAdapter;->l:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;

    iget-object v2, v1, Lcom/vega/aimoment/tasklist/TastListAdapter;->m:Lcom/vega/aimoment/tasklist/TaskItemHeaderView;

    iput-boolean v3, v0, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->e:Z

    iget v1, v0, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->d:I

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget v0, v0, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->b:I

    if-le v0, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, v1, v4, v3}, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->a(IZZ)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TastListAdapter$1;->a:Lcom/vega/aimoment/tasklist/TastListAdapter;

    iget-object v2, v0, Lcom/vega/aimoment/tasklist/TastListAdapter;->l:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;

    iput-boolean v4, v2, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->e:Z

    iget-object v1, v2, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->c:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1, v0, v3, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iput-object v0, v2, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->c:Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
