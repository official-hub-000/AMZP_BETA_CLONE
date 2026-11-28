.class public final Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/preview/AiCreatorResultTaskManager$Companion;
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aicreator/preview/AiCreatorPreviewTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager$Companion;-><init>()V

    const-string v0, "AiCreatorResultTaskManager"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager$aiCreatorTaskService$2;->e:Lcom/vega/aicreator/preview/AiCreatorResultTaskManager$aiCreatorTaskService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager$serialTaskManager$2;->e:Lcom/vega/aicreator/preview/AiCreatorResultTaskManager$serialTaskManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->b:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-interface {v0, p1}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->k(Ljava/lang/String;)Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/vega/taskmanager/SerialTaskManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/taskmanager/SerialTaskManager<",
            "Lcom/vega/aicreator/preview/AiCreatorPreviewTask;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/taskmanager/SerialTaskManager;

    return-object v0
.end method

.method public final c(I)Lcom/vega/aicreator/preview/AiCreatorPreviewTask;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    return-object v0
.end method

.method public final d(ILcom/vega/aicreator/preview/AiCreatorPreviewTask;)V
    .locals 6

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->c(I)Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    move-result-object v5

    const/4 v4, 0x1

    sub-int/2addr p1, v4

    invoke-virtual {p0, p1}, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->c(I)Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    invoke-virtual {v1, p2}, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->f(Lcom/vega/aicreator/preview/AiCreatorPreviewTask;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v4, v1, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->k:I

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v5}, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->f(Lcom/vega/aicreator/preview/AiCreatorPreviewTask;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    iput v0, v1, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->k:I

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->f(Lcom/vega/aicreator/preview/AiCreatorPreviewTask;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iput v0, v1, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->k:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    iput v0, v1, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->k:I

    goto :goto_0

    :cond_3
    return-void
.end method
