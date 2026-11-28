.class public final Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$Proxy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Proxy"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$Proxy$ParallelStrategy;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;

.field public final b:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$Proxy;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    sget-object v0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;->a:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;

    invoke-direct {p0, v0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$Proxy;-><init>(Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$Proxy;->a:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;

    new-instance v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet;-><init>(Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;)V

    iput-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$Proxy;->b:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;FJ)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$Proxy;->b:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet;

    new-instance v1, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$SubTaskSingleEntry;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$SubTaskSingleEntry;-><init>(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;FJ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$Proxy$ParallelStrategy;->a:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$Proxy$ParallelStrategy;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;->b:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$Proxy;->a:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;

    if-ne v0, v2, :cond_0

    const-string v1, "EditCreatorSubTaskSet"

    const-string v0, "redundant usage!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    new-instance v1, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$Proxy;

    invoke-direct {v1, v2}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$Proxy;-><init>(Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$Proxy;->b:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet;

    iget-object v1, v1, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$Proxy;->b:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$Proxy;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$Proxy;->a:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;

    sget-object v0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;->a:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;

    if-ne v1, v0, :cond_0

    const-string v1, "EditCreatorSubTaskSet"

    const-string v0, "redundant usage!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    new-instance v1, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$Proxy;

    invoke-direct {v1, v0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$Proxy;-><init>(Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$Proxy;->b:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet;

    iget-object v1, v1, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$Proxy;->b:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
