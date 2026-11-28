.class public final Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$observe$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;->z0(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;

.field public final synthetic f:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;",
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$observe$1;->e:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$observe$1;->f:Landroidx/lifecycle/Observer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$observe$1;->e:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;->x0()Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onChanged event: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipFlowColorAdjustProTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$observe$1;->f:Landroidx/lifecycle/Observer;

    invoke-interface {v0, v2}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    goto :goto_0
.end method
