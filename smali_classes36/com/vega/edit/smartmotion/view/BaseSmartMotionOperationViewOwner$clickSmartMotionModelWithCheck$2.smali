.class public final Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->h0(Lcom/vega/edit/base/service/SmartMotionModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

.field public final synthetic f:Lcom/vega/edit/base/service/SmartMotionModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;Lcom/vega/edit/base/service/SmartMotionModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$2;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    iput-object p2, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$2;->f:Lcom/vega/edit/base/service/SmartMotionModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$2;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->r6()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/vega/edit/smartmotion/view/SmartMotionFailOptimizeSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartmotion/view/SmartMotionFailOptimize;

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/view/SmartMotionFailOptimize;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$2;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$2;->f:Lcom/vega/edit/base/service/SmartMotionModel;

    invoke-virtual {v1, v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->f0(Lcom/vega/edit/base/service/SmartMotionModel;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f122c0f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_2
    new-instance v9, Lcom/vega/ui/LoadingDialog;

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$2;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    iget-object v0, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v9, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v0, LX/3qr;

    invoke-direct {v0, v4}, LX/3qr;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v9, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v2, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyXa8BRDLh8kk1AixXMSQnr4E4y33irtybNAXcR59eihB9aYx1hQ+7XudgIy1wkmv4t6g=="

    invoke-direct {v12, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/LoadingDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$2;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$2$2;

    iget-object v1, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$2;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$2;->f:Lcom/vega/edit/base/service/SmartMotionModel;

    invoke-direct {v2, v1, v9, v4, v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$2$2;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;Lcom/vega/ui/LoadingDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/base/service/SmartMotionModel;)V

    invoke-virtual {v3, v2}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->o6(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1
.end method
