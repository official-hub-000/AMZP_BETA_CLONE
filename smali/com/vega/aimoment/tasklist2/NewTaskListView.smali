.class public final Lcom/vega/aimoment/tasklist2/NewTaskListView;
.super Lcom/vega/aimoment/widget/taskview/BaseTaskView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/aimoment/widget/taskview/BaseTaskView<",
        "Lcom/vega/aimoment/tasklist2/NewTaskListItemViewModel;",
        "Lcom/vega/aimoment/tasklist2/NewTaskListView;",
        ">;"
    }
.end annotation


# instance fields
.field public q:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public r:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/aimoment/widget/taskview/BaseTaskView;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method


# virtual methods
.method public final e(Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
