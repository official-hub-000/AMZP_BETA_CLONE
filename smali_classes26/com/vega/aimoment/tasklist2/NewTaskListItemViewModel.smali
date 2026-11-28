.class public final Lcom/vega/aimoment/tasklist2/NewTaskListItemViewModel;
.super Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/tasklist2/NewTaskListItemViewModel$Companion;,
        Lcom/vega/aimoment/tasklist2/NewTaskListItemViewModel$NewTaskListCallback;
    }
.end annotation


# instance fields
.field public final e:Lcom/vega/aimoment/tasklist2/NewTaskListItemViewModel$NewTaskListCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/tasklist2/NewTaskListItemViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/tasklist2/NewTaskListItemViewModel$Companion;-><init>()V

    const-string v0, "NewTaskListViewModel"

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/aimoment/tasklist2/NewTaskListItemViewModel$NewTaskListCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;-><init>(Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel$TaskListCallback;)V

    iput-object p1, p0, Lcom/vega/aimoment/tasklist2/NewTaskListItemViewModel;->e:Lcom/vega/aimoment/tasklist2/NewTaskListItemViewModel$NewTaskListCallback;

    return-void
.end method
