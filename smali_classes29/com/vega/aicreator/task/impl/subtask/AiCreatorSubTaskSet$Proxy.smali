.class public final Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$Proxy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Proxy"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$Proxy$ParallelStrategy;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;

.field public final b:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$Proxy;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    sget-object v0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;->a:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;

    invoke-direct {p0, v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$Proxy;-><init>(Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$Proxy;->a:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;

    new-instance v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;

    invoke-direct {v0, p1}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;-><init>(Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;)V

    iput-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$Proxy;->b:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;

    return-void
.end method
