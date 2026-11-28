.class public final Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$initRvCusMatting$3;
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

    iput-object p1, p0, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$initRvCusMatting$3;->e:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$initRvCusMatting$3;->e:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$initRvCusMatting$3;->e:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    sget-object v5, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->e:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    invoke-virtual {v0, v5}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->c7(Lcom/vega/edit/matting/reporter/CustomizedMattingType;)V

    sget-object v4, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    iget-object v0, v2, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$initRvCusMatting$3;->e:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/matting/reporter/MattingActionType;->b:Lcom/vega/edit/matting/reporter/MattingActionType;

    iget-object v0, v2, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$initRvCusMatting$3;->e:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->C6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "main"

    invoke-static {v0, v5, v3, v1}, Lcom/vega/edit/matting/reporter/MattingReporter;->b(Ljava/lang/String;Lcom/vega/edit/matting/reporter/CustomizedMattingType;Lcom/vega/edit/matting/reporter/MattingActionType;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v23

    const-string v4, "video_custom_matting_quick_eraser"

    const-string v5, "click"

    const-string v6, "video_custom_matting_quick_eraser"

    const-string v7, "video_custom_matting_quick_eraser"

    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    const/16 v20, 0x0

    const v30, 0xfdfff0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v17, v13

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    invoke-static/range {v3 .. v30}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$initRvCusMatting$3;->e:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->S6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
