.class public final Lcom/xt/edit/portrait/PortraitFragment;
.super Lcom/xt/edit/fragment/EditNavTabFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/portrait/PortraitFragment$Companion;,
        Lcom/xt/edit/portrait/PortraitFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:Lcom/xt/retouch/edit/base/TransportVipManager;

.field public final B:Lkotlin/Lazy;

.field public final C:Lcom/xt/edit/portrait/PortraitFragment$onComponentUIChangedCallback$1;

.field public l:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

.field public m:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

.field public n:Lcom/xt/edit/api/IUndoRedoManager;

.field public o:Lcom/xt/retouch/debug/api/IEffectAutoTest;

.field public p:Lcom/xt/retouch/config/api/IConfigManager;

.field public q:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

.field public r:Lcom/retouch/layermanager/api/transform/ITransformManager;

.field public s:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

.field public t:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public u:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public v:Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

.field public w:Lcom/xt/edit/databinding/XtFragmentPortraitBinding;

.field public x:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

.field public y:Ljava/lang/Integer;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/portrait/PortraitFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/portrait/PortraitFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;-><init>()V

    new-instance v0, Lcom/xt/edit/portrait/PortraitFragment$autoTestHandler$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/PortraitFragment$autoTestHandler$2;-><init>(Lcom/xt/edit/portrait/PortraitFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/portrait/PortraitFragment$skinAgeYiConfig$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/PortraitFragment$skinAgeYiConfig$2;-><init>(Lcom/xt/edit/portrait/PortraitFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/portrait/PortraitFragment$onComponentUIChangedCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/PortraitFragment$onComponentUIChangedCallback$1;-><init>(Lcom/xt/edit/portrait/PortraitFragment;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment;->C:Lcom/xt/edit/portrait/PortraitFragment$onComponentUIChangedCallback$1;

    return-void
.end method

.method public static o4(Landroid/net/Uri;)Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v2, 0x7f0918c2

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :sswitch_0
    const-string v0, "/makeup"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f0918c0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :sswitch_1
    const-string v0, "/face_lift"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x7f0918b6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :sswitch_2
    const-string v0, "/org_cutout"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x7f0918c6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :sswitch_3
    const-string v0, "/portrait"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const v0, 0x7f09174c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :sswitch_4
    const-string v0, "/clone"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const v0, 0x7f0918ae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :sswitch_5
    const-string v0, "/manual_body_beauty"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const v0, 0x7f0918c3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :sswitch_6
    const-string v0, "/eliminate_pen"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const v0, 0x7f0918b3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :sswitch_7
    const-string v0, "/liquify"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    const v0, 0x7f0918be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "/face_retake"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const v0, 0x7f0918b7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "/ai_makeup"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const v0, 0x7f0918a4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "/skin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const v0, 0x7f0918ca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "/hair"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const v0, 0x7f0918b9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "/pen"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    const v0, 0x7f0918c1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "/face_beauty"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    const v0, 0x7f0918ac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "/wrinkle_remove"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    const v0, 0x7f0918d3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "/manual_beauty"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "/illuminate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    const v0, 0x7f0918bb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "/skin_age"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    const v0, 0x7f0918c9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "/beauty_all"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    const v0, 0x7f0918a9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "/body_beauty"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    const v0, 0x7f0918ab

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "/facial_expression"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    const v0, 0x7f0918b5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "/stereo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :cond_16
    const v0, 0x7f0918cb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "/facial_beauty"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :cond_17
    const-string v0, "pattern"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "manual"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_18
    const v2, 0x7f0918a8

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7fde2a00 -> :sswitch_16
        -0x7eeb8719 -> :sswitch_15
        -0x750109e4 -> :sswitch_14
        -0x586c89d6 -> :sswitch_13
        -0x50931333 -> :sswitch_12
        -0x47a61794 -> :sswitch_11
        -0x2ad196a5 -> :sswitch_10
        -0x210400ba -> :sswitch_f
        -0x1d0176d2 -> :sswitch_e
        -0x12b9def1 -> :sswitch_d
        0x170e8a -> :sswitch_c
        0x2c71091 -> :sswitch_b
        0x2cc362c -> :sswitch_a
        0x3be89b1 -> :sswitch_9
        0x89c01cd -> :sswitch_8
        0x1d143bec -> :sswitch_7
        0x2f2b65ad -> :sswitch_6
        0x4fe9d92f -> :sswitch_5
        0x55d9a28e -> :sswitch_4
        0x64081cca -> :sswitch_3
        0x64ee44f6 -> :sswitch_2
        0x6fe1c85e -> :sswitch_1
        0x75ce31f8 -> :sswitch_0
    .end sparse-switch
.end method

.method public static t4(Lcom/xt/edit/portrait/PortraitFragment;Lcom/xt/edit/model/PortraitItem;ZLjava/lang/Integer;I)Z
    .locals 14

    move-object/from16 v9, p3

    and-int/lit8 v0, p4, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    move-object v9, v11

    :cond_1
    move-object v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    move-object v5, p1

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragment;->q4()Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x1

    if-nez v0, :cond_2f

    const/4 v0, 0x1

    :goto_0
    const-string v10, "portrait"

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    :goto_1
    return v2

    :cond_3
    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/xt/edit/api/IEditReport;->Sa(Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;

    invoke-direct {v1, v3}, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12356d

    iput v0, v1, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->b:I

    const v0, 0x7f123c17

    iput v0, v1, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->c:I

    new-instance v0, Lcom/xt/edit/portrait/PortraitFragment$showImportOriImgDialog$dialog$1;

    invoke-direct {v0, v6}, Lcom/xt/edit/portrait/PortraitFragment$showImportOriImgDialog$dialog$1;-><init>(Lcom/xt/edit/portrait/PortraitFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->f:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/xt/edit/portrait/PortraitFragment$showImportOriImgDialog$dialog$2;

    invoke-direct {v0, v6}, Lcom/xt/edit/portrait/PortraitFragment$showImportOriImgDialog$dialog$2;-><init>(Lcom/xt/edit/portrait/PortraitFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->a()Lcom/xt/retouch/baseui/CommonTipDialog;

    move-result-object v7

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvVR2Wcgi4QgInLPmiFhbhMcQ9DWwiLXbbtA=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/baseui/CommonTipDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragment;->q4()Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->f8()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/edit/CoreConsoleViewModel;->q7(Lcom/xt/edit/CoreConsoleViewModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->E1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->i()Lcom/xt/retouch/abtest/bean/ToolPanelClusteringConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/ToolPanelClusteringConfig;->a()Lcom/xt/retouch/abtest/bean/MergeBeautyBodyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/MergeBeautyBodyConfig;->a()Z

    move-result v12

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string p0, "PortraitFragment"

    const v8, 0x7f123b91

    packed-switch v0, :pswitch_data_0

    :cond_8
    :goto_2
    invoke-static {v6}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/NavController;->d()Landroidx/navigation/NavDestination;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v1, v0, Landroidx/navigation/NavDestination;->c:I

    const v0, 0x7f09174c

    if-ne v1, v0, :cond_a

    sget-object v13, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->b:Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;

    new-instance p1, Lcom/xt/edit/portrait/PortraitFragment$onSelectItem$transition$1;

    invoke-direct {p1, v6}, Lcom/xt/edit/portrait/PortraitFragment$onSelectItem$transition$1;-><init>(Lcom/xt/edit/portrait/PortraitFragment;)V

    new-instance v2, Lcom/xt/edit/portrait/PortraitFragment$onSelectItem$transition$2;

    invoke-direct {v2, v6}, Lcom/xt/edit/portrait/PortraitFragment$onSelectItem$transition$2;-><init>(Lcom/xt/edit/portrait/PortraitFragment;)V

    new-instance v1, Lcom/xt/edit/portrait/PortraitFragment$onSelectItem$transition$3;

    invoke-direct {v1, v6}, Lcom/xt/edit/portrait/PortraitFragment$onSelectItem$transition$3;-><init>(Lcom/xt/edit/portrait/PortraitFragment;)V

    new-instance v0, Lcom/xt/edit/portrait/PortraitFragment$onSelectItem$transition$4;

    invoke-direct {v0, v6}, Lcom/xt/edit/portrait/PortraitFragment$onSelectItem$transition$4;-><init>(Lcom/xt/edit/portrait/PortraitFragment;)V

    move-object/from16 p4, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    invoke-virtual/range {v13 .. v18}, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/transition/Transition;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->setReenterTransition(Ljava/lang/Object;)V

    new-instance v7, Landroidx/navigation/NavOptions$Builder;

    invoke-direct {v7}, Landroidx/navigation/NavOptions$Builder;-><init>()V

    iput-boolean v4, v7, Landroidx/navigation/NavOptions$Builder;->a:Z

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->l:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    if-eqz v1, :cond_b

    iget v0, v5, Lcom/xt/edit/model/PortraitItem;->c:I

    invoke-virtual {v1, v0, v3}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->a(ILandroid/os/Bundle;)I

    move-result v2

    :goto_3
    const v0, 0x7f0918a8

    if-ne v2, v0, :cond_9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123e9f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_9
    iput-boolean v4, v6, Lcom/xt/edit/fragment/EditNavTabFragment;->i:Z

    invoke-static {v6}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/navigation/NavOptions$Builder;->a()Landroidx/navigation/NavOptions;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Landroidx/navigation/NavController;->g(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    :cond_a
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_b
    iget v2, v5, Lcom/xt/edit/model/PortraitItem;->c:I

    goto :goto_3

    :pswitch_0
    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->o6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->C6()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/xt/edit/api/IEditReport;->V8(Ljava/lang/Integer;Z)V

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->p7()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const v0, 0x7f1237e3

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->o6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->C6()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v1, v4}, Lcom/xt/edit/api/IEditReport;->V8(Ljava/lang/Integer;Z)V

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragment;->r4()Lcom/xt/retouch/edit/base/TransportVipManager;

    move-result-object v9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v6, Lcom/xt/edit/portrait/PortraitFragment;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/baseui/yi/YiConfig;

    new-instance v0, Lcom/xt/edit/portrait/PortraitFragment$onSelectItem$2;

    invoke-direct {v0, v6}, Lcom/xt/edit/portrait/PortraitFragment$onSelectItem$2;-><init>(Lcom/xt/edit/portrait/PortraitFragment;)V

    invoke-virtual {v9, v8, v1, v0}, Lcom/xt/retouch/edit/base/TransportVipManager;->c(Landroid/content/Context;Lcom/xt/retouch/baseui/yi/YiConfig;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v6}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->C6()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->x4(Ljava/lang/Integer;)V

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->p7()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const v0, 0x7f124300

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->x0()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->m:Lcom/xt/edit/model/PortraitItem;

    iput-boolean v2, v0, Lcom/xt/edit/model/PortraitItem;->g:Z

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->D5()V

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->p7()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const v0, 0x7f124104

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->o0()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->o:Lcom/xt/edit/model/PortraitItem;

    iput-boolean v2, v0, Lcom/xt/edit/model/PortraitItem;->g:Z

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->u5()V

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {v6}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->C6()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/xt/edit/api/IEditReport;->U3(Ljava/lang/Integer;Z)V

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->p7()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const v0, 0x7f123f36

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->v0()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v2, v5, Lcom/xt/edit/model/PortraitItem;->g:Z

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->B5()V

    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->x6()V

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {v6}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->C6()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/xt/edit/api/IEditReport;->U3(Ljava/lang/Integer;Z)V

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->p7()Z

    move-result v0

    const v9, 0x7f1234d0

    if-nez v0, :cond_f

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-virtual {v6, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->b()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v6, Lcom/xt/edit/portrait/PortraitFragment;->y:Ljava/lang/Integer;

    if-nez v0, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/edit/CoreConsoleViewModel;->F6(Lcom/xt/edit/CoreConsoleViewModel;)V

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v8

    new-instance v1, Lcom/xt/view/LoadingDialog$LoadingEvent;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v2, v0}, Lcom/xt/view/LoadingDialog$LoadingEvent;-><init>(ZZI)V

    invoke-virtual {v8, v1}, Lcom/xt/edit/CoreConsoleViewModel;->X7(Lcom/xt/view/LoadingDialog$LoadingEvent;)V

    sget-object v8, Lcom/xt/retouch/config/api/model/BachAlgorithmConfig;->a:Lcom/xt/retouch/config/api/model/BachAlgorithmConfig$Companion;

    iget-object v0, v6, Lcom/xt/edit/portrait/PortraitFragment;->p:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_10

    :goto_4
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getBachAlgorithmConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_makeup"

    invoke-static {v1, v0}, Lcom/xt/retouch/config/api/model/BachAlgorithmConfig$Companion;->a(Lcom/xt/retouch/config/api/model/JsonConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragment;->q4()Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragment;->q4()Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    move-result-object v1

    const/16 v0, 0x1000

    invoke-static {v1, v8, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->g(Lcom/xt/retouch/painter/function/api/IPainterCommon;II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_11

    goto/16 :goto_1

    :cond_10
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_4

    :cond_11
    new-instance v0, Lcom/xt/edit/portrait/PortraitFragment$handleMultiFaceAIMakeup$bachDetectResult$1;

    invoke-direct {v0, v6, v1, v10, v11}, Lcom/xt/edit/portrait/PortraitFragment$handleMultiFaceAIMakeup$bachDetectResult$1;-><init>(Lcom/xt/edit/portrait/PortraitFragment;Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v11, v0, v4, v11}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/edit/CoreConsoleViewModel;->u7(Lcom/xt/edit/CoreConsoleViewModel;)V

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->r7()V

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->getResultArray()[Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;

    move-result-object v0

    if-eqz v0, :cond_12

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_12
    iput-object v11, v6, Lcom/xt/edit/portrait/PortraitFragment;->y:Ljava/lang/Integer;

    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "bach detect costs: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v12

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, v6, Lcom/xt/edit/portrait/PortraitFragment;->y:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_5
    sget-object v8, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "face num = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_15

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-virtual {v6, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    const/4 v10, 0x0

    goto :goto_5

    :cond_15
    const/4 v8, 0x5

    if-le v10, v8, :cond_16

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1234d1

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v3

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/xt/retouch/baseui/ToastUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    goto/16 :goto_1

    :cond_16
    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->m0()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v2, v5, Lcom/xt/edit/model/PortraitItem;->g:Z

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->s5()V

    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->x6()V

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {v6}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v8

    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->o6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget v1, v0, Lcom/xt/edit/EditActivityViewModel;->y:I

    const-string v0, "one_key_beauty"

    invoke-interface {v8, v10, v9, v1, v0}, Lcom/xt/edit/api/IEditReport;->k9(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->p7()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const v0, 0x7f123848

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->n0()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->r:Lcom/xt/edit/model/PortraitItem;

    iput-boolean v2, v0, Lcom/xt/edit/model/PortraitItem;->g:Z

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->t5()V

    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->x6()V

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {v6}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->C6()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->G3(Ljava/lang/Integer;)V

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->p7()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const v0, 0x7f123855

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->w2()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->m2()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_19
    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->P7()V

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->D7()V

    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->x6()V

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->V6()Lcom/xt/retouch/config/api/IPerformanceManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IPerformanceManager;->a()Z

    move-result v8

    iget-object v0, v6, Lcom/xt/edit/portrait/PortraitFragment;->q:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    const-string v1, "coreConsoleScenesModel"

    if-eqz v0, :cond_20

    :goto_6
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Jg()Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v8, :cond_1a

    iget-object v0, v6, Lcom/xt/edit/portrait/PortraitFragment;->q:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    if-eqz v0, :cond_1f

    :goto_7
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->y5()V

    :cond_1a
    if-eqz v12, :cond_1e

    invoke-virtual {v6}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->vb()V

    :goto_8
    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->E1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_1b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_1b
    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->D1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_9
    if-eqz v12, :cond_1c

    if-eqz p2, :cond_23

    :cond_1c
    sget-object v0, Lcom/xt/retouch/edit/base/portrait/BeautyBodyAccessDetector;->a:Lcom/xt/retouch/edit/base/portrait/BeautyBodyAccessDetector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/retouch/edit/base/portrait/BeautyBodyAccessDetector;->b:Z

    if-nez v0, :cond_23

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const v0, 0x7f124466

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1d
    const/4 v1, 0x0

    goto :goto_9

    :cond_1e
    invoke-virtual {v6}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->wc()V

    goto :goto_8

    :cond_1f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_7

    :cond_20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_6

    :cond_21
    if-gt v1, v4, :cond_22

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_23

    :cond_22
    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const v0, 0x7f124465

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_23
    const-string v0, "face_count"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->F1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_24

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_24
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "body_count"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$ImageSkeleton;

    if-eqz v0, :cond_26

    iget-object v1, v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$ImageSkeleton;->c:Ljava/util/List;

    if-eqz v1, :cond_26

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/algorithm/Point;

    iget-boolean v0, v0, Lcom/xt/retouch/painter/algorithm/Point;->isDetect:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_25
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v1

    const-string v0, "effect_skeleton_list"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    :cond_26
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v1

    const-string v0, "bach_skeleton_list"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->o6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->C6()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IEditReport;->Cb(Ljava/lang/Integer;)V

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->t0()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->u:Lcom/xt/edit/model/PortraitItem;

    iput-boolean v2, v0, Lcom/xt/edit/model/PortraitItem;->g:Z

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->z5()V

    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->x6()V

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->o6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->C6()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IEditReport;->L8(Ljava/lang/Integer;)V

    sget-object v7, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v7}, Lcom/xt/retouch/util/KvSettingProvider;->p0()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;

    iget-object v0, v6, Lcom/xt/edit/portrait/PortraitFragment;->s:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    if-eqz v0, :cond_27

    move-object v11, v0

    :goto_b
    invoke-virtual {v11}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->i()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->b(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->v:Lcom/xt/edit/model/PortraitItem;

    iput-boolean v2, v0, Lcom/xt/edit/model/PortraitItem;->g:Z

    invoke-virtual {v7}, Lcom/xt/retouch/util/KvSettingProvider;->v5()V

    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->x6()V

    goto/16 :goto_2

    :cond_27
    const-string v0, "configurationDataManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_b

    :pswitch_c
    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->o6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->C6()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IEditReport;->C3(Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {v6}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->i6()V

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->p7()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const v0, 0x7f124321

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {v6}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->o6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget v1, v0, Lcom/xt/edit/EditActivityViewModel;->y:I

    const-string v0, "cutout"

    invoke-interface {v2, v10, v9, v1, v0}, Lcom/xt/edit/api/IEditReport;->k9(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_f
    if-eqz v12, :cond_28

    if-eqz p2, :cond_28

    goto/16 :goto_1

    :cond_28
    invoke-virtual {v6}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->vb()V

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {v6}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v8

    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->o6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget v1, v0, Lcom/xt/edit/EditActivityViewModel;->y:I

    const-string v0, "hair"

    invoke-interface {v8, v10, v9, v1, v0}, Lcom/xt/edit/api/IEditReport;->k9(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->p7()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const v0, 0x7f123c44

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {v6}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Za()V

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->p7()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const v0, 0x7f124302

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->p7()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const v0, 0x7f1240f5

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {v6}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->o6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget v1, v0, Lcom/xt/edit/EditActivityViewModel;->y:I

    const-string v0, "lighting"

    invoke-interface {v2, v10, v9, v1, v0}, Lcom/xt/edit/api/IEditReport;->k9(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_14
    invoke-virtual {v6}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->C6()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->o7(Ljava/lang/Integer;)V

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->p7()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v3

    new-array v1, v4, [Ljava/lang/Object;

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->E:Lcom/xt/edit/model/PortraitItem;

    iget-object v0, v0, Lcom/xt/edit/model/PortraitItem;->i:Ljava/lang/String;

    if-nez v0, :cond_29

    const-string v0, "FACE_LIFT"

    :cond_29
    aput-object v0, v1, v2

    invoke-virtual {v6, v8, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2a
    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragment;->r4()Lcom/xt/retouch/edit/base/TransportVipManager;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a:Lcom/xt/retouch/basenativeresource/MiddlewareConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a()Lcom/xt/retouch/TabConfig$PortraitPathConstant;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/TabConfig$PortraitPathConstant;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/TransportVipManager;->a(Ljava/lang/String;)Lcom/xt/retouch/baseui/yi/YiConfig;

    move-result-object v8

    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragment;->r4()Lcom/xt/retouch/edit/base/TransportVipManager;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/portrait/PortraitFragment$onSelectItem$3;

    invoke-direct {v0, v6}, Lcom/xt/edit/portrait/PortraitFragment$onSelectItem$3;-><init>(Lcom/xt/edit/portrait/PortraitFragment;)V

    invoke-virtual {v7, v1, v8, v0}, Lcom/xt/retouch/edit/base/TransportVipManager;->c(Landroid/content/Context;Lcom/xt/retouch/baseui/yi/YiConfig;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto/16 :goto_1

    :cond_2b
    sget-object v1, Lcom/xt/edit/model/PortraitItem;->E:Lcom/xt/edit/model/PortraitItem;

    iget-boolean v0, v1, Lcom/xt/edit/model/PortraitItem;->g:Z

    if-eqz v0, :cond_8

    iput-boolean v2, v1, Lcom/xt/edit/model/PortraitItem;->g:Z

    goto/16 :goto_2

    :pswitch_15
    invoke-virtual {v6}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->C6()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->R8(Ljava/lang/Integer;)V

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->p7()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v6}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v3

    new-array v1, v4, [Ljava/lang/Object;

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->F:Lcom/xt/edit/model/PortraitItem;

    iget-object v0, v0, Lcom/xt/edit/model/PortraitItem;->i:Ljava/lang/String;

    if-nez v0, :cond_2c

    const-string v0, "FACE_RETAKE"

    :cond_2c
    aput-object v0, v1, v2

    invoke-virtual {v6, v8, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2d
    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragment;->r4()Lcom/xt/retouch/edit/base/TransportVipManager;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a:Lcom/xt/retouch/basenativeresource/MiddlewareConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a()Lcom/xt/retouch/TabConfig$PortraitPathConstant;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/TabConfig$PortraitPathConstant;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/TransportVipManager;->a(Ljava/lang/String;)Lcom/xt/retouch/baseui/yi/YiConfig;

    move-result-object v8

    invoke-virtual {v6}, Lcom/xt/edit/portrait/PortraitFragment;->r4()Lcom/xt/retouch/edit/base/TransportVipManager;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/portrait/PortraitFragment$onSelectItem$4;

    invoke-direct {v0, v6}, Lcom/xt/edit/portrait/PortraitFragment$onSelectItem$4;-><init>(Lcom/xt/edit/portrait/PortraitFragment;)V

    invoke-virtual {v7, v1, v8, v0}, Lcom/xt/retouch/edit/base/TransportVipManager;->c(Landroid/content/Context;Lcom/xt/retouch/baseui/yi/YiConfig;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_1

    :cond_2e
    sget-object v1, Lcom/xt/edit/model/PortraitItem;->F:Lcom/xt/edit/model/PortraitItem;

    iget-boolean v0, v1, Lcom/xt/edit/model/PortraitItem;->g:Z

    if-eqz v0, :cond_8

    iput-boolean v2, v1, Lcom/xt/edit/model/PortraitItem;->g:Z

    goto/16 :goto_2

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method

.method public static w4(Lcom/xt/edit/portrait/PortraitFragment;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment;->w:Lcom/xt/edit/databinding/XtFragmentPortraitBinding;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentPortraitBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/1ig;

    invoke-direct {v0, p0}, LX/1ig;-><init>(Lcom/xt/edit/portrait/PortraitFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/xt/edit/portrait/PortraitFragment$startExitAnimator$$inlined$doOnEnd$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/PortraitFragment$startExitAnimator$$inlined$doOnEnd$1;-><init>(Lcom/xt/edit/portrait/PortraitFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lcom/xt/edit/portrait/PortraitFragment$startExitAnimator$3;

    invoke-direct {v0, v2}, Lcom/xt/edit/portrait/PortraitFragment$startExitAnimator$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final R2(Landroid/net/Uri;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/edit/portrait/PortraitFragment;->s4(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final Z3()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment;->x:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    if-nez v0, :cond_0

    const-string v0, "panelComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->d()I

    move-result v0

    return v0
.end method

.method public final c4()F
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment;->x:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    if-nez v0, :cond_0

    const-string v0, "panelComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->h()F

    move-result v0

    return v0
.end method

.method public final e4()Z
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/fragment/EditNavTabFragment;->j:Lcom/xt/retouch/edit/base/model/ChangeBy;

    sget-object v0, Lcom/xt/retouch/edit/base/model/ChangeBy;->c:Lcom/xt/retouch/edit/base/model/ChangeBy;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    const-string v1, ""

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0c13c3

    const/4 v2, 0x0

    const/4 v0, 0x0

    move-object/from16 v4, p2

    invoke-static {v5, v3, v4, v2, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/xt/edit/databinding/XtFragmentPortraitBinding;

    move-object/from16 v11, p0

    iput-object v6, v11, Lcom/xt/edit/portrait/PortraitFragment;->w:Lcom/xt/edit/databinding/XtFragmentPortraitBinding;

    const-string v9, "binding"

    if-nez v6, :cond_0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v0

    :cond_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "PortraitFragment"

    invoke-virtual {v11}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->r6()V

    const-string v5, "v0"

    const-string v3, "v1"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "guideTipsController"

    if-eqz v3, :cond_6

    iget-object v12, v6, Lcom/xt/edit/databinding/XtFragmentPortraitBinding;->A:Landroid/widget/FrameLayout;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v13

    invoke-virtual {v11}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v14

    iget-object v15, v11, Lcom/xt/edit/portrait/PortraitFragment;->t:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v15, :cond_5

    :goto_0
    iget-object v3, v11, Lcom/xt/edit/portrait/PortraitFragment;->C:Lcom/xt/edit/portrait/PortraitFragment$onComponentUIChangedCallback$1;

    new-instance v10, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v16}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/widget/FrameLayout;Landroid/view/LayoutInflater;Lcom/xt/edit/portrait/PortraitFragmentViewModel;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;Lcom/xt/edit/portrait/PortraitFragment$onComponentUIChangedCallback$1;)V

    :goto_1
    iput-object v10, v11, Lcom/xt/edit/portrait/PortraitFragment;->x:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    const-string v3, "initPanelView panel style=v0"

    invoke-static {v2, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, Lcom/xt/edit/portrait/PortraitFragment;->x:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    if-nez v2, :cond_1

    const-string v2, "panelComponent"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->c()V

    iget-object v5, v11, Lcom/xt/edit/portrait/PortraitFragment;->w:Lcom/xt/edit/databinding/XtFragmentPortraitBinding;

    if-nez v5, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v0

    :cond_2
    invoke-virtual {v11}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v2

    iget-object v6, v2, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, Lcom/xt/edit/portrait/PortraitFragment$subscribeUi$1;

    invoke-direct {v3, v11}, Lcom/xt/edit/portrait/PortraitFragment$subscribeUi$1;-><init>(Lcom/xt/edit/portrait/PortraitFragment;)V

    new-instance v2, Lcom/xt/edit/portrait/PortraitFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/xt/edit/portrait/PortraitFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v11}, Lcom/xt/edit/portrait/PortraitFragment;->u4()V

    invoke-virtual {v11}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v8, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->y:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/edit/base/model/IItem;

    instance-of v2, v4, Lcom/xt/edit/model/PortraitItem;

    if-eqz v2, :cond_3

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/model/IItem;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/model/IItem;->k()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v15, v0

    goto :goto_0

    :cond_6
    const-string v3, "v2"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v12, v6, Lcom/xt/edit/databinding/XtFragmentPortraitBinding;->A:Landroid/widget/FrameLayout;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v13

    invoke-virtual {v11}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v14

    iget-object v15, v11, Lcom/xt/edit/portrait/PortraitFragment;->t:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v15, :cond_7

    :goto_3
    iget-object v3, v11, Lcom/xt/edit/portrait/PortraitFragment;->C:Lcom/xt/edit/portrait/PortraitFragment$onComponentUIChangedCallback$1;

    new-instance v10, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v16}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/widget/FrameLayout;Landroid/view/LayoutInflater;Lcom/xt/edit/portrait/PortraitFragmentViewModel;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;Lcom/xt/edit/portrait/PortraitFragment$onComponentUIChangedCallback$1;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v15, v0

    goto :goto_3

    :cond_8
    iget-object v12, v6, Lcom/xt/edit/databinding/XtFragmentPortraitBinding;->A:Landroid/widget/FrameLayout;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v13

    invoke-virtual {v11}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v14

    iget-object v15, v11, Lcom/xt/edit/portrait/PortraitFragment;->t:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v15, :cond_9

    :goto_4
    iget-object v3, v11, Lcom/xt/edit/portrait/PortraitFragment;->C:Lcom/xt/edit/portrait/PortraitFragment$onComponentUIChangedCallback$1;

    new-instance v10, Lcom/xt/edit/portrait/component/PortraitDefaultComponentV0;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v16}, Lcom/xt/edit/portrait/component/PortraitDefaultComponentV0;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/widget/FrameLayout;Landroid/view/LayoutInflater;Lcom/xt/edit/portrait/PortraitFragmentViewModel;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;Lcom/xt/edit/portrait/PortraitFragment$onComponentUIChangedCallback$1;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v15, v0

    goto :goto_4

    :cond_a
    invoke-virtual {v8}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->m6()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->j:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v4, Lcom/xt/edit/model/PortraitItem;->v:Lcom/xt/edit/model/PortraitItem;

    sget-object v3, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;

    iget-object v2, v11, Lcom/xt/edit/portrait/PortraitFragment;->s:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    if-eqz v2, :cond_11

    :goto_5
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->i()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->b(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x7f123743

    :goto_6
    iput v2, v4, Lcom/xt/edit/model/PortraitItem;->a:I

    invoke-virtual {v11}, Lcom/xt/edit/portrait/PortraitFragment;->q4()Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    move-result-object v3

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v3, v5, Lcom/xt/edit/databinding/XtFragmentPortraitBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v2, LX/1il;

    invoke-direct {v2, v11}, LX/1il;-><init>(Lcom/xt/edit/portrait/PortraitFragment;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v5, Lcom/xt/edit/databinding/XtFragmentPortraitBinding;->v:Landroid/widget/TextView;

    new-instance v2, LX/1ii;

    invoke-direct {v2, v11}, LX/1ii;-><init>(Lcom/xt/edit/portrait/PortraitFragment;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v11, Lcom/xt/edit/portrait/PortraitFragment;->w:Lcom/xt/edit/databinding/XtFragmentPortraitBinding;

    if-nez v3, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_b
    invoke-virtual {v11}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/xt/edit/databinding/XtFragmentPortraitBinding;->I(Lcom/xt/edit/portrait/PortraitFragmentViewModel;)V

    iget-object v3, v11, Lcom/xt/edit/portrait/PortraitFragment;->w:Lcom/xt/edit/databinding/XtFragmentPortraitBinding;

    if-nez v3, :cond_c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_c
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v2, v11, Lcom/xt/edit/portrait/PortraitFragment;->w:Lcom/xt/edit/databinding/XtFragmentPortraitBinding;

    if-nez v2, :cond_d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_d
    iget-object v3, v2, Lcom/xt/edit/databinding/XtFragmentPortraitBinding;->A:Landroid/widget/FrameLayout;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->b:Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->d:Landroid/view/View;

    sget-object v2, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->f:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    if-nez v2, :cond_f

    :goto_7
    invoke-virtual {v11}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/edit/api/IEditReport;->k2()V

    invoke-virtual {v11}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v2

    iget-object v4, v2, Lcom/xt/edit/EditActivityViewModel;->Q1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/portrait/PortraitFragment$getChildView$1;

    invoke-direct {v2, v11}, Lcom/xt/edit/portrait/PortraitFragment$getChildView$1;-><init>(Lcom/xt/edit/portrait/PortraitFragment;)V

    invoke-virtual {v4, v3, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v11, Lcom/xt/edit/portrait/PortraitFragment;->w:Lcom/xt/edit/databinding/XtFragmentPortraitBinding;

    if-nez v2, :cond_e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_e
    move-object v0, v2

    goto :goto_8

    :cond_f
    iput-object v3, v2, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->f:Landroid/view/View;

    goto :goto_7

    :cond_10
    const v2, 0x7f123b3b

    goto/16 :goto_6

    :cond_11
    const-string v2, "configurationDataManager"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    goto/16 :goto_5
.end method

.method public final l4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment;->w:Lcom/xt/edit/databinding/XtFragmentPortraitBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPortraitBinding;->A:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final m4()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final n4()Ljava/lang/String;
    .locals 1

    const-string v0, "portrait"

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->onDestroyView()V

    sget-object v0, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->b:Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->d:Landroid/view/View;

    sput-object v0, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->f:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->onPause()V

    invoke-virtual {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->d6()V

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->F6()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    const-string v0, "/portrait"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/xt/edit/fragment/EditNavTabFragment;->i:Z

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->M1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/xt/edit/fragment/EditNavTabFragment;->i:Z

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/EditActivityViewModel;->M1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/portrait/PortraitFragment$onResume$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/PortraitFragment$onResume$1;-><init>(Lcom/xt/edit/portrait/PortraitFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-super {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->onResume()V

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment;->r:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v0, :cond_3

    :goto_2
    invoke-interface {v0, v3}, Lcom/retouch/layermanager/api/transform/ITransformManager;->q1(Z)V

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment;->o:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    if-eqz v0, :cond_2

    move-object v4, v0

    :goto_3
    invoke-interface {v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/xt/edit/portrait/PortraitFragment$onResume$2;

    invoke-direct {v2, p0}, Lcom/xt/edit/portrait/PortraitFragment$onResume$2;-><init>(Lcom/xt/edit/portrait/PortraitFragment;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "autoTest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const-string v0, "transformManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v2, v4

    goto :goto_0
.end method

.method public final p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment;->m:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "portraitFragmentViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment;->l:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "portraitScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4()Lcom/xt/retouch/edit/base/TransportVipManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment;->A:Lcom/xt/retouch/edit/base/TransportVipManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "transportVipManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4(Landroid/net/Uri;)Z
    .locals 10

    invoke-virtual {p0}, Lcom/xt/edit/portrait/PortraitFragment;->u4()V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/portrait"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/xt/edit/EditActivityViewModel;->n6(Z)V

    return v5

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->r6()V

    const-string v0, "v2"

    const-string v1, "v0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/model/IGroupItem;

    invoke-interface {v3}, Lcom/xt/retouch/edit/base/model/IGroupItem;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/edit/base/model/IItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IItem;->m()I

    move-result v1

    invoke-static {p1}, Lcom/xt/edit/portrait/PortraitFragment;->o4(Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_4
    move-object v2, v6

    :goto_1
    check-cast v2, Lcom/xt/retouch/edit/base/model/IItem;

    if-eqz v2, :cond_1

    instance-of v0, v2, Lcom/xt/edit/model/PortraitItem;

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lcom/xt/retouch/edit/base/model/IGroupItem;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_6

    check-cast v2, Lcom/xt/edit/model/PortraitItem;

    invoke-static {p0, v2, v5, v6, v7}, Lcom/xt/edit/portrait/PortraitFragment;->t4(Lcom/xt/edit/portrait/PortraitFragment;Lcom/xt/edit/model/PortraitItem;ZLjava/lang/Integer;I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/edit/EditActivityViewModel;->n6(Z)V

    :cond_5
    return v5

    :cond_6
    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment;->x:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    if-nez v0, :cond_7

    const-string v0, "panelComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_7
    invoke-virtual {v0, v4, v3}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->i(ILcom/xt/retouch/edit/base/model/IItem;)Z

    check-cast v2, Lcom/xt/edit/model/PortraitItem;

    invoke-static {p0, v2, v5, v6, v7}, Lcom/xt/edit/portrait/PortraitFragment;->t4(Lcom/xt/edit/portrait/PortraitFragment;Lcom/xt/edit/model/PortraitItem;ZLjava/lang/Integer;I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/edit/EditActivityViewModel;->n6(Z)V

    :cond_8
    return v5

    :cond_9
    const-string v0, "v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/IGroupItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IGroupItem;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/edit/base/model/IItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IItem;->m()I

    move-result v1

    invoke-static {p1}, Lcom/xt/edit/portrait/PortraitFragment;->o4(Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_b

    goto :goto_3

    :cond_d
    move-object v2, v6

    :goto_3
    check-cast v2, Lcom/xt/retouch/edit/base/model/IItem;

    if-eqz v2, :cond_a

    instance-of v0, v2, Lcom/xt/edit/model/PortraitItem;

    if-eqz v0, :cond_a

    check-cast v2, Lcom/xt/edit/model/PortraitItem;

    invoke-static {p0, v2, v5, v6, v7}, Lcom/xt/edit/portrait/PortraitFragment;->t4(Lcom/xt/edit/portrait/PortraitFragment;Lcom/xt/edit/model/PortraitItem;ZLjava/lang/Integer;I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/edit/EditActivityViewModel;->n6(Z)V

    :cond_e
    return v5

    :cond_f
    invoke-virtual {p0}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/edit/base/model/IItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IItem;->m()I

    move-result v1

    invoke-static {p1}, Lcom/xt/edit/portrait/PortraitFragment;->o4(Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_4

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_10

    goto :goto_5

    :cond_12
    move-object v2, v6

    :goto_5
    check-cast v2, Lcom/xt/retouch/edit/base/model/IItem;

    if-eqz v2, :cond_14

    instance-of v0, v2, Lcom/xt/edit/model/PortraitItem;

    if-eqz v0, :cond_14

    check-cast v2, Lcom/xt/edit/model/PortraitItem;

    invoke-static {p0, v2, v5, v6, v7}, Lcom/xt/edit/portrait/PortraitFragment;->t4(Lcom/xt/edit/portrait/PortraitFragment;Lcom/xt/edit/model/PortraitItem;ZLjava/lang/Integer;I)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/edit/EditActivityViewModel;->n6(Z)V

    :cond_13
    return v5

    :cond_14
    return v4
.end method

.method public final u4()V
    .locals 8

    invoke-virtual {p0}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v0

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->A:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->F6()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment;->u:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController;->b()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_0

    :cond_1
    iget-object v6, v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    invoke-static {}, Lcom/xt/edit/model/PortraitItem;->values()[Lcom/xt/edit/model/PortraitItem;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    iget v1, v2, Lcom/xt/edit/model/PortraitItem;->c:I

    invoke-static {v6}, Lcom/xt/edit/portrait/PortraitFragment;->o4(Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    goto :goto_2

    :cond_4
    move-object v2, v7

    :goto_2
    invoke-virtual {p0}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v0

    if-eqz v2, :cond_5

    iget-object v7, v2, Lcom/xt/edit/model/PortraitItem;->e:Ljava/lang/String;

    :cond_5
    iput-object v7, v0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->A:Ljava/lang/String;

    return-void
.end method

.method public final v4(Lcom/xt/retouch/edit/base/model/InterceptPopupAction;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->o6()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->k7()Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    move-result-object v0

    iget-object v1, p1, Lcom/xt/retouch/edit/base/model/InterceptPopupAction;->a:Ljava/lang/String;

    const-string v2, ""

    const-string v3, ""

    const-string v4, "portrait"

    const-string v5, "portrait"

    const/4 v8, 0x0

    const/16 v9, 0x140

    move-object v6, p2

    move-object v7, p3

    invoke-static/range {v0 .. v9}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->c(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
