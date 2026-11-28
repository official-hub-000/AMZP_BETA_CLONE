.class public final Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$sizeSliderListener$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$sizeSliderListener$1;->a:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$sizeSliderListener$1;->a:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->d7(I)V

    return-void
.end method

.method public final d(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$sizeSliderListener$1;->a:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->d7(I)V

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$sizeSliderListener$1;->a:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    if-nez v4, :cond_0

    sget-object v4, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->g:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$sizeSliderListener$1;->a:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$sizeSliderListener$1;->a:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->C6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/matting/reporter/MattingType;->c:Lcom/vega/edit/matting/reporter/MattingType;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "main"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->a:Ljava/lang/String;

    invoke-static {v2, v0, v1, v3}, Lcom/vega/edit/matting/reporter/MattingReporter;->a(Lcom/vega/edit/matting/reporter/MattingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
