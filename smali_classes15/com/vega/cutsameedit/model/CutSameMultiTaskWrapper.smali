.class public final Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/compose/task/ComposeTask;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;->b:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->e:Z

    iput-boolean v0, p0, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;->c:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->f:Z

    iput-boolean v0, p0, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;->d:Z

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->p:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;->e:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(ZZZLjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;->a:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;->b:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;->c:Z

    iput-boolean p2, p0, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;->d:Z

    iput-boolean p3, p0, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;->e:Z

    return-void
.end method
