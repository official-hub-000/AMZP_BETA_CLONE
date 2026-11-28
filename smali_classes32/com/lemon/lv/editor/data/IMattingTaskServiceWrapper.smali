.class public interface abstract Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$DefaultImpls;,
        Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingCallback;,
        Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingSessionOperator;
    }
.end annotation


# virtual methods
.method public abstract A(Ljava/lang/String;)I
.end method

.method public abstract B()V
.end method

.method public abstract C()V
.end method

.method public abstract D()Z
.end method

.method public abstract a()Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;
.end method

.method public abstract f()Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;
.end method

.method public abstract h()Z
.end method

.method public abstract o()Z
.end method

.method public abstract p(Ljava/lang/String;)Z
.end method

.method public abstract q(Ljava/lang/String;)V
.end method

.method public abstract r(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
.end method

.method public abstract s(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;Z)Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;
.end method

.method public abstract t(Ljava/lang/String;)V
.end method

.method public abstract u()Lcom/vega/middlebridge/swig/VectorOfString;
.end method

.method public abstract v(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;
.end method

.method public abstract w(Lcom/vega/edit/base/session/SessionMattingCallback;)V
.end method

.method public abstract x()Z
.end method

.method public abstract y()Z
.end method

.method public abstract z(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/util/List;Lcom/vega/middlebridge/swig/LVVEMattingPenType;IJ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/vega/middlebridge/swig/LVVEMattingPenType;",
            "IJ)V"
        }
    .end annotation
.end method
