.class public interface abstract Lcom/vega/clipflow/IBindInfoManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/IBindInfoManager$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;)Lcom/vega/clipflow/ClipflowBindTaskInfo;
.end method

.method public abstract b(Lcom/vega/clipflow/ClipflowTask;Ljava/lang/String;)V
.end method

.method public abstract c(Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowEventType;Ljava/lang/String;)Lcom/vega/clipflow/ClipflowBindTaskInfo;
.end method

.method public abstract d(Lcom/vega/clipflow/ClipflowBindTaskInfoListener;)V
.end method

.method public abstract e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;>;"
        }
    .end annotation
.end method

.method public abstract f(Lcom/vega/clipflow/ClipflowBindTaskInfoListener;)V
.end method

.method public abstract g(Lcom/vega/clipflow/ClipflowTask;Ljava/lang/String;)V
.end method

.method public abstract h(Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowEventType;Ljava/lang/String;)V
.end method
