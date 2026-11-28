.class public final Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;
.super Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MergedMediaGrid"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;->b:Ljava/util/List;

    iput p3, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;->c:I

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    const-string v0, "media_grid_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;->d:Ljava/lang/String;

    return-void

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;->c:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;->c:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MergedMediaGrid(items="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceToolCallIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", belongsToTaskIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
