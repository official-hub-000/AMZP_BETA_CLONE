.class public final Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$18;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$18;->e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$18;->e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;->j()V

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$18;->e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;->h()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->n6()Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->c:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$18;->e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;->h()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->n6()Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$18;->e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    invoke-virtual {v0, v1, v2}, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->q6(J)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->d:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    long-to-int v11, v0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x1

    invoke-direct {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$18;->e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

    new-instance v0, LX/15Z;

    invoke-direct {v0, v2, v1, v3}, LX/15Z;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v1, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$18;->e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

    iget-object v1, v0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$18;->e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;->i()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->z6(Z)V

    iget-object v7, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$18;->e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

    iget-object v6, v7, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    instance-of v0, v6, Lcom/vega/transcriptedit/dock/TseDockManager;

    if-eqz v0, :cond_3

    check-cast v6, Lcom/vega/transcriptedit/dock/TseDockManager;

    :goto_1
    const-string v4, "page_from"

    if-eqz v6, :cond_2

    new-instance v3, Lcom/vega/edit/speed/view/SubVideoSpeedChangePanel;

    iget-object v8, v7, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "min_duration"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v10

    invoke-virtual {v7}, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;->g()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v8, v0}, Lcom/vega/edit/speed/view/SubVideoSpeedChangePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$18$2$1;

    invoke-direct {v0, v7}, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$18$2$1;-><init>(Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;)V

    invoke-virtual {v6, v3, v0}, Lcom/vega/transcriptedit/dock/TseDockManager;->c(Lcom/vega/edit/base/dock/IPanel;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v2, Lcom/vega/transcriptedit/report/TseReporter;->a:Lcom/vega/transcriptedit/report/TseReporter;

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$18;->e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;->g()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "speed"

    invoke-static {v0, v1}, Lcom/vega/transcriptedit/report/TseReporter;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$18;->e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;->g()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v3

    const-string v1, "normal"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "option"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "text_cut_media_edit_speed"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_1
.end method
