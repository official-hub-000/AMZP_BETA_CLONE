.class public final synthetic LX/3JI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/view/AdMakerRecordView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/maker/view/AdMakerRecordView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3JI;->a:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v4, p0, LX/3JI;->a:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->f()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->f()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdEditUtils;->d(Lcom/vega/adeditor/utils/AdEditUtils;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->f()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_6

    iget-wide v7, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_1
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v7, v5

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-lez v0, :cond_5

    const/4 v7, 0x1

    :goto_2
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->f()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :cond_1
    sub-long/2addr v5, v1

    const-wide/32 v1, 0x186a0

    cmp-long v0, v5, v1

    if-gez v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    if-nez v7, :cond_3

    if-eqz v8, :cond_4

    :cond_3
    invoke-virtual {v4}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->f()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v5

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3e

    move v8, v7

    move v10, v9

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    iput-boolean v3, v4, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->D:Z

    :cond_4
    invoke-virtual {v4}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->f()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->play()V

    goto/16 :goto_0

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    const-wide/16 v7, 0x0

    goto :goto_1
.end method
