.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$initRecyclerView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/aiclipper/panel/aiedit/text/AITextData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$initRecyclerView$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AITextData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$initRecyclerView$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->r:Z

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->s:LX/3B1;

    if-eqz v1, :cond_1

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "aiTextRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-boolean v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AITextData;->f:Z

    if-eqz v0, :cond_2

    iget-object v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->e:Lkotlin/jvm/functions/Function2;

    iget-object v1, p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AITextData;->b:Lcom/vega/middlebridge/swig/Segment;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string v0, "click_list_text"

    invoke-virtual {v5, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AITextData;->b:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v6

    const/16 v0, 0x64

    int-to-long v0, v0

    div-long/2addr v6, v0

    add-long/2addr v3, v6

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->b:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_4

    :cond_3
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$seekToTime$1;

    invoke-direct {v2, v5, v3, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$seekToTime$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;J)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->a:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    invoke-virtual {v0, v3, v4}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->I6(J)V

    goto :goto_0
.end method
