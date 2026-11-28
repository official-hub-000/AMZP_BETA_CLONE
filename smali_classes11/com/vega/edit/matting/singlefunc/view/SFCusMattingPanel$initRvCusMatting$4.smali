.class public final Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$initRvCusMatting$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$initRvCusMatting$4;->e:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$initRvCusMatting$4;->e:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$initRvCusMatting$4;->e:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    sget-object v4, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->d:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    invoke-virtual {v0, v4}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->c7(Lcom/vega/edit/matting/reporter/CustomizedMattingType;)V

    sget-object v3, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$initRvCusMatting$4;->e:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/matting/reporter/MattingActionType;->b:Lcom/vega/edit/matting/reporter/MattingActionType;

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$initRvCusMatting$4;->e:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->C6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "main"

    invoke-static {v0, v4, v2, v1}, Lcom/vega/edit/matting/reporter/MattingReporter;->b(Ljava/lang/String;Lcom/vega/edit/matting/reporter/CustomizedMattingType;Lcom/vega/edit/matting/reporter/MattingActionType;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$initRvCusMatting$4;->e:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->S6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
