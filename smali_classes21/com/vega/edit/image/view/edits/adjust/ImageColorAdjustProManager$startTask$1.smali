.class public final Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$1;->e:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$1;->e:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->p:Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    const/4 v7, 0x0

    if-nez v1, :cond_2

    new-instance v1, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    sget-object v2, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/16 v3, 0x64

    const-string v4, ""

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, ""

    const/16 v8, 0x20

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;-><init>(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    iput-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->p:Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$1;->e:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$1;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/16 v3, 0x64

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3c

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    invoke-static/range {v1 .. v9}, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;->copy$default(Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->p:Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    goto :goto_0
.end method
