.class public final Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$7;->e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x6

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    const/4 v13, 0x2

    if-eq v0, v13, :cond_3

    const/4 v13, 0x1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$7;->e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$7;->e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->h0()Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

    move-result-object v1

    iget-object v9, v1, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->f:Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x7

    move v11, v10

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;->a(Lcom/vega/edit/motionblur/bean/MotionBlurUiState;IILcom/vega/middlebridge/swig/LVVEMotionBlurType;II)Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->p6(Lcom/vega/edit/motionblur/bean/MotionBlurUiState;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    const-string v1, "click"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "multiple_blur"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "multiple_blur_times"

    invoke-virtual {v2, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-wide v0, Lcom/vega/edit/base/utils/EditReportManager;->d0:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vid"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "motion_blur_option"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v13, 0x4

    goto :goto_1

    :cond_2
    const/4 v13, 0x6

    :cond_3
    :goto_1
    iget-object v3, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$7;->e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;

    iget-object v2, v3, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->z:Lkotlin/properties/ReadWriteProperty;

    sget-object v4, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->A:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v4, v1

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v9, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$7;->e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;

    iget-object v0, v0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v2, 0x0

    invoke-direct {v9, v0, v2, v2, v5}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-boolean v6, v9, Lcom/vega/ui/dialog/BaseDialog;->a:Z

    const v0, 0x7f120de6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v2, v2, v5}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f122cb6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v1, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyJaSdM4hoNeZlZSZ2ZiAgd+jOnx1keDCqs48IQq60vBvx1J/a9J6oq"

    invoke-direct {v12, v1, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    iget-object v3, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$7;->e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;

    iget-object v2, v3, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->z:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v4, v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v9}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_2
.end method
