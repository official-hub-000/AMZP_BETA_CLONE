.class public final Lcom/vega/edit/base/session/SessionWrapper$addMattingTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/session/SessionWrapper;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/SessionWrapper;Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/session/SessionWrapper$addMattingTask$1;->e:Lcom/vega/edit/base/session/SessionWrapper;

    iput-object p2, p0, Lcom/vega/edit/base/session/SessionWrapper$addMattingTask$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput p3, p0, Lcom/vega/edit/base/session/SessionWrapper$addMattingTask$1;->g:I

    iput-object p4, p0, Lcom/vega/edit/base/session/SessionWrapper$addMattingTask$1;->h:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/edit/base/session/SessionWrapper$addMattingTask$1;->i:Z

    iput-object p6, p0, Lcom/vega/edit/base/session/SessionWrapper$addMattingTask$1;->j:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v3, p0, Lcom/vega/edit/base/session/SessionWrapper$addMattingTask$1;->e:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionWrapper$addMattingTask$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/vega/edit/base/session/SessionWrapper;->P()Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->p(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionWrapper$addMattingTask$1;->e:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v1, p0, Lcom/vega/edit/base/session/SessionWrapper$addMattingTask$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->P()Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->v(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/session/SessionWrapper$addMattingTask$1;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/session/SessionWrapper$addMattingTask$1;->e:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v4, p0, Lcom/vega/edit/base/session/SessionWrapper$addMattingTask$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget v3, p0, Lcom/vega/edit/base/session/SessionWrapper$addMattingTask$1;->g:I

    iget-object v2, p0, Lcom/vega/edit/base/session/SessionWrapper$addMattingTask$1;->h:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/vega/edit/base/session/SessionWrapper$addMattingTask$1;->i:Z

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->P()Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v0

    invoke-interface {v0, v4, v3, v2, v1}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->s(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;Z)Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;

    move-result-object v1

    goto :goto_0
.end method
