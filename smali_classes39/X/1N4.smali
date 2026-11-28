.class public final synthetic LX/1N4;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/controller/GuideTipsController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/controller/GuideTipsController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1N4;->a:Lcom/vega/edit/editpage/controller/GuideTipsController;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v2, p0, LX/1N4;->a:Lcom/vega/edit/editpage/controller/GuideTipsController;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/editpage/controller/GuideTipsController;->a()Lcom/vega/edit/viewmodel/GuideTipsViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/edit/viewmodel/GuideTipsViewModel;->c:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v1, v1, Lcom/vega/edit/viewmodel/GuideTipsViewModel;->c:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v1, "GuideTipsController"

    const-string v0, "mainVideoSelectObserver blankGuideType"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/editpage/controller/GuideTipsController;->a()Lcom/vega/edit/viewmodel/GuideTipsViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/editpage/controller/view/GuideType;->b:Lcom/vega/edit/editpage/controller/view/GuideType;

    const-wide/16 v0, 0x320

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/edit/viewmodel/GuideTipsViewModel;->m6(Lcom/vega/edit/editpage/controller/view/GuideType;J)V

    goto :goto_0
.end method
