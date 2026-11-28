.class public final Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/PlayPositionState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/view/AdMakerRecordView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$4;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->b:Z

    if-nez v0, :cond_0

    iget-wide v3, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$4;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->s:Lcom/vega/ui/track/BaseScrollContainer;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    long-to-float v2, v3

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$4;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    iget-object v1, v0, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->s:Lcom/vega/ui/track/BaseScrollContainer;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->S(I)V

    :cond_0
    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->b:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$4;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->D:Z

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$4;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->n()V

    iget-object v5, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$4;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v5}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->f()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v5, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->D:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdEditUtils;->d(Lcom/vega/adeditor/utils/AdEditUtils;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->f()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_2

    iget-wide v3, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->f()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkOutRangeOfRecord error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdMakerRecordView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
