.class public final Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$3;->e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$3;->e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->h0()Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/motionblur/MotionBlurFlavorKt;->a(Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;)Ljava/lang/String;

    move-result-object v4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "click helper, url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoMotionBlurViewOwner"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$3;->e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;

    iget-object v3, v0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v9, 0x38

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v3 .. v9}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "motion_blur"

    const-string v0, "click"

    invoke-static {v1, v0, v2}, Lcom/vega/edit/base/utils/EditReportManager;->Y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
