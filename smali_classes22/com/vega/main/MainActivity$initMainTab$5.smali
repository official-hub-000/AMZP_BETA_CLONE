.class public final Lcom/vega/main/MainActivity$initMainTab$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/MainActivity;->A2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/ttdraft/CheckResultUiState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/MainActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/MainActivity$initMainTab$5;->e:Lcom/vega/main/MainActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p1

    check-cast v10, Lcom/vega/main/ttdraft/CheckResultUiState;

    instance-of v0, v10, Lcom/vega/main/ttdraft/CheckSuccessUiState;

    const-string v2, "()V"

    const/4 v13, 0x0

    const-string v1, "dzBzEhQ/WMuSWFYoS1ypZygzPETd98ElVls="

    move-object/from16 v3, p0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/vega/main/MainActivity$initMainTab$5;->e:Lcom/vega/main/MainActivity;

    iget-object v0, v0, Lcom/vega/main/MainActivity;->C1:Lcom/vega/main/widget/TikTokToEditDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iget-object v11, v3, Lcom/vega/main/MainActivity$initMainTab$5;->e:Lcom/vega/main/MainActivity;

    new-instance v9, Lcom/vega/main/widget/TikTokToEditDialog;

    iget-object v8, v3, Lcom/vega/main/MainActivity$initMainTab$5;->e:Lcom/vega/main/MainActivity;

    move-object v4, v10

    check-cast v4, Lcom/vega/main/ttdraft/CheckSuccessUiState;

    iget-object v7, v4, Lcom/vega/main/ttdraft/CheckSuccessUiState;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/main/ttdraft/CheckSuccessUiState;->a:Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/vega/main/MainActivity$initMainTab$5$1;

    iget-object v0, v3, Lcom/vega/main/MainActivity$initMainTab$5;->e:Lcom/vega/main/MainActivity;

    invoke-direct {v6, v0, v10}, Lcom/vega/main/MainActivity$initMainTab$5$1;-><init>(Lcom/vega/main/MainActivity;Lcom/vega/main/ttdraft/CheckResultUiState;)V

    new-instance v5, Lcom/vega/main/MainActivity$initMainTab$5$2;

    iget-object v0, v3, Lcom/vega/main/MainActivity$initMainTab$5;->e:Lcom/vega/main/MainActivity;

    invoke-direct {v5, v0, v10}, Lcom/vega/main/MainActivity$initMainTab$5$2;-><init>(Lcom/vega/main/MainActivity;Lcom/vega/main/ttdraft/CheckResultUiState;)V

    invoke-direct {v9, v8, v7, v6, v5}, Lcom/vega/main/widget/TikTokToEditDialog;-><init>(Lcom/vega/main/MainActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v11, Lcom/vega/main/MainActivity;->C1:Lcom/vega/main/widget/TikTokToEditDialog;

    iget-object v0, v3, Lcom/vega/main/MainActivity$initMainTab$5;->e:Lcom/vega/main/MainActivity;

    iget-object v9, v0, Lcom/vega/main/MainActivity;->C1:Lcom/vega/main/widget/TikTokToEditDialog;

    if-eqz v9, :cond_1

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v13, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v12, v13, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/main/widget/TikTokToEditDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_0
    iget-object v0, v3, Lcom/vega/main/MainActivity$initMainTab$5;->e:Lcom/vega/main/MainActivity;

    invoke-virtual {v0}, Lcom/vega/main/MainActivity;->j3()Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    move-result-object v0

    iget-object v2, v4, Lcom/vega/main/ttdraft/CheckSuccessUiState;->c:Ljava/lang/String;

    iget-wide v3, v4, Lcom/vega/main/ttdraft/CheckSuccessUiState;->d:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v1, "action"

    const-string v0, "show"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    const-string v1, "vid"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "tiktok_material_popup"

    invoke-virtual {v1, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_5
    instance-of v0, v10, Lcom/vega/main/ttdraft/CheckFailUiState;

    if-eqz v0, :cond_6

    const v12, 0x7f120f65

    const/16 v17, 0xfe

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v12 .. v17}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, v3, Lcom/vega/main/MainActivity$initMainTab$5;->e:Lcom/vega/main/MainActivity;

    iget-object v0, v0, Lcom/vega/main/MainActivity;->G1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_1

    :cond_6
    instance-of v0, v10, Lcom/vega/main/ttdraft/LoadingUiState;

    if-eqz v0, :cond_3

    check-cast v10, Lcom/vega/main/ttdraft/LoadingUiState;

    iget-boolean v0, v10, Lcom/vega/main/ttdraft/LoadingUiState;->a:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/vega/main/MainActivity$initMainTab$5;->e:Lcom/vega/main/MainActivity;

    iget-object v0, v0, Lcom/vega/main/MainActivity;->G1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/vega/main/MainActivity$initMainTab$5;->e:Lcom/vega/main/MainActivity;

    iget-object v0, v0, Lcom/vega/main/MainActivity;->G1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/dialog/BaseDialog;

    new-instance v0, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v0}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v5, v13, [Ljava/lang/Object;

    new-instance v7, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v7, v13, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v1, 0x493e0

    const-string v2, "com/vega/ui/dialog/LvProgressDialog"

    const-string v3, "show"

    const-string v6, "void"

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_8
    iget-object v0, v3, Lcom/vega/main/MainActivity$initMainTab$5;->e:Lcom/vega/main/MainActivity;

    iget-object v0, v0, Lcom/vega/main/MainActivity;->G1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_1
.end method
