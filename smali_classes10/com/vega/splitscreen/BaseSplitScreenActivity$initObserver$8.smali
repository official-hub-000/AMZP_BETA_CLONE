.class public final Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/database/entity/SplitScreenTemplate;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/splitscreen/BaseSplitScreenActivity;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$8;->e:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$8;->e:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$8;->e:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->K1()Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;->v()V

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$8;->e:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->K1()Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;->n()V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$8;->e:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/SplitScreenUpdateTrackerInfoReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SplitScreenUpdateTrackerInfoReqStruct;-><init>()V

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SplitScreenUpdateTrackerInfoReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/SplitScreenUpdateTrackerInfoModuleJNI;->SplitScreenUpdateTrackerInfoReqStruct_model_id_set(JLcom/vega/middlebridge/swig/SplitScreenUpdateTrackerInfoReqStruct;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/SplitScreenClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SplitScreenUpdateTrackerInfoReqStruct;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "selectedTemplateLiveData change trackInfo "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplitScreenActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
