.class public final Lcom/vega/retouch/RetouchSdkImpl$goCommonCutoutActivity$1;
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
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/vega/retouchapi/CommonCutoutParamsProxy;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/retouchapi/CommonCutoutParamsProxy;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/retouch/RetouchSdkImpl$goCommonCutoutActivity$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/retouch/RetouchSdkImpl$goCommonCutoutActivity$1;->f:Lcom/vega/retouchapi/CommonCutoutParamsProxy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v1

    iget-object v2, p0, Lcom/vega/retouch/RetouchSdkImpl$goCommonCutoutActivity$1;->e:Landroid/app/Activity;

    new-instance v8, Lcom/xt/retouch/sdk/model/CommonCutoutParams;

    iget-object v0, p0, Lcom/vega/retouch/RetouchSdkImpl$goCommonCutoutActivity$1;->f:Lcom/vega/retouchapi/CommonCutoutParamsProxy;

    invoke-virtual {v0}, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->getFilePath()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/retouch/RetouchSdkImpl$goCommonCutoutActivity$1;->f:Lcom/vega/retouchapi/CommonCutoutParamsProxy;

    invoke-virtual {v0}, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->getWidth()I

    move-result v10

    iget-object v0, p0, Lcom/vega/retouch/RetouchSdkImpl$goCommonCutoutActivity$1;->f:Lcom/vega/retouchapi/CommonCutoutParamsProxy;

    invoke-virtual {v0}, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->getHeight()I

    move-result v11

    iget-object v0, p0, Lcom/vega/retouch/RetouchSdkImpl$goCommonCutoutActivity$1;->f:Lcom/vega/retouchapi/CommonCutoutParamsProxy;

    invoke-virtual {v0}, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->getCutoutScene()I

    move-result v12

    iget-object v0, p0, Lcom/vega/retouch/RetouchSdkImpl$goCommonCutoutActivity$1;->f:Lcom/vega/retouchapi/CommonCutoutParamsProxy;

    invoke-virtual {v0}, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->getExtras()Ljava/util/HashMap;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, Lcom/xt/retouch/sdk/model/CommonCutoutParams;-><init>(Ljava/lang/String;IIILjava/util/HashMap;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/retouch/sdk/RetouchSdk;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "RetouchSdk"

    const-string v0, "[goCommonCutoutActivity] isContinuityClick return"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/vega/retouch/RetouchSdkReporter;->a:Lcom/vega/retouch/RetouchSdkReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text_to_image_cutout"

    invoke-static {v0, v7}, Lcom/vega/retouch/RetouchSdkReporter;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/util/StatusBarUtils;->a(Landroid/app/Activity;)V

    iget-object v6, v1, Lcom/xt/retouch/sdk/RetouchSdk;->i:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;

    if-eqz v6, :cond_1

    :goto_1
    iget v1, v8, Lcom/xt/retouch/sdk/model/CommonCutoutParams;->d:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_1
    const-string v0, "commonCutoutRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;->f:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    goto :goto_2

    :cond_3
    sget-object v4, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;->a:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    goto :goto_2

    :cond_4
    sget-object v4, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;->b:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    :goto_2
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v8, Lcom/xt/retouch/sdk/model/CommonCutoutParams;->a:Ljava/lang/String;

    const-string v0, "path"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v8, Lcom/xt/retouch/sdk/model/CommonCutoutParams;->b:I

    const-string v0, "width"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v1, v8, Lcom/xt/retouch/sdk/model/CommonCutoutParams;->c:I

    const-string v0, "height"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v8, Lcom/xt/retouch/sdk/model/CommonCutoutParams;->e:Ljava/util/HashMap;

    const-string v0, "extra_map"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "max_export_size"

    const/16 v0, 0x1000

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "isReplace"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "do_animation"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v6, v2, v4, v5, v3}, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$DefaultImpls;->a(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;Landroid/app/Activity;Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;ZLandroid/os/Bundle;)V

    goto :goto_0
.end method
