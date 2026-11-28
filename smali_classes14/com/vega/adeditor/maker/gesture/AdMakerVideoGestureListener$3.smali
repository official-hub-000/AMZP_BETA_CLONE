.class public final Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/MattingState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$3;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$3;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->H()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->y6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/MattingState;

    if-nez v2, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v5}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->H()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-nez v1, :cond_2

    iget v4, v2, Lcom/vega/edit/base/model/repository/MattingState;->c:F

    :goto_1
    invoke-virtual {v5}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->H()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q7()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/base/model/repository/MattingState;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v3, v5, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->h:Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    const/4 v2, 0x0

    const/16 v1, 0xfc

    const v0, 0x7f12113f

    invoke-static {v3, v0, v4, v2, v1}, Lcom/vega/ui/widget/ProgressWithCloseBtnView;->c(Lcom/vega/ui/widget/ProgressWithCloseBtnView;IFLjava/lang/Integer;I)V

    iget-object v0, v5, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->h:Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->W0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v4, v2, Lcom/vega/edit/base/model/repository/MattingState;->c:F

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v4, v2, Lcom/vega/edit/base/model/repository/MattingState;->b:F

    goto :goto_1

    :cond_4
    iget v4, v2, Lcom/vega/edit/base/model/repository/MattingState;->c:F

    goto :goto_1

    :cond_5
    iget-object v0, v5, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->h:Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
