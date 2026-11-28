.class public final Lcom/xt/retouch/debug/DevModelActivity;
.super Lcom/xt/retouch/basearchitect/component/RetouchActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String; = "KyohZzcnZjcpPSAmKy1iLSoxPSHELIOSJiDSolBSooLCMSKzElPyYnMQ=="


# instance fields
.field public r:Lcom/xt/retouch/debug/DevModelViewModel;

.field public s:Lcom/xt/retouch/lynx/api/LynxRouter;

.field public t:Lcom/xt/retouch/api/WebRouter;

.field public u:Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerRouter;

.field public v:Lcom/ss/android/anywheredoor_api/depend/IAnyDoorDepend;

.field public w:Lcom/xt/retouch/painter/api/IPainterSdk;

.field public x:Lcom/xt/retouch/config/api/IConfigManager;

.field public y:Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/debug/DevModelActivity;->z:Ljava/lang/String;

    return-void
.end method

.method public static A2(Lcom/xt/retouch/debug/DevModelActivity;Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 17

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v4, p1

    aput-object v4, v11, v1

    const/4 v0, 0x1

    move-object/from16 v3, p2

    aput-object v3, v11, v0

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/content/Intent;Landroid/os/Bundle;)V"

    move-object/from16 v2, p3

    invoke-direct {v12, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b5a

    const-string v15, "com/xt/retouch/debug/DevModelActivity"

    const-string v16, "startActivity"

    const-string p2, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    move-object/from16 p3, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x2b5a

    const-string v8, "com/xt/retouch/debug/DevModelActivity"

    const-string v9, "startActivity"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v10, v4, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    const/4 v6, 0x0

    const/16 v7, 0x2b5a

    const-string v8, "com/xt/retouch/debug/DevModelActivity"

    const-string v9, "startActivity"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public static final A3(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->f7(Z)V

    return-void
.end method

.method public static synthetic B1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->w3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static B2(Lcom/xt/retouch/debug/DevModelActivity;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 17

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v1

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/content/Intent;)V"

    move-object/from16 v2, p2

    invoke-direct {v11, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b5a

    const-string v14, "com/xt/retouch/debug/DevModelActivity"

    const-string v15, "startActivity"

    const-string p1, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    move-object/from16 p2, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "com/xt/retouch/debug/DevModelActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "com/xt/retouch/debug/DevModelActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public static final B3(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->e5(Z)V

    return-void
.end method

.method public static synthetic C1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->X2(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static C2(Lcom/xt/retouch/debug/RegionDialog;Ljava/lang/String;)V
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/xt/retouch/debug/RegionDialog"

    const-string v5, "show"

    const-string v8, "void"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    return-void
.end method

.method public static final C3(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->O4(Z)V

    return-void
.end method

.method private final D2(Z)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->X3(Z)V

    return-void
.end method

.method public static synthetic E1(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xt/retouch/debug/DevModelActivity;->r3(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private final E2(Z)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->X4(Z)V

    return-void
.end method

.method public static synthetic F1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->j3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private final F2(Z)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->Y5(Z)V

    return-void
.end method

.method public static final F3(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->Y6(Z)V

    return-void
.end method

.method public static synthetic G1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->u3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final G3(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->d6(Z)V

    return-void
.end method

.method public static synthetic H1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->F3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final H3(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->a6(Z)V

    return-void
.end method

.method public static synthetic I1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->z3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final I3(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->Z5(Z)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_debug_DevModelActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/xt/retouch/debug/DevModelActivity;Landroid/content/Intent;)V
    .locals 1

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    const-string v0, "dzBzEhouEdjZQVg0RhrKYtEdi80kjjwe7nOt5+oSHOH9bVo8IA=="

    invoke-static {p0, p1, v0}, Lcom/xt/retouch/debug/DevModelActivity;->B2(Lcom/xt/retouch/debug/DevModelActivity;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_debug_DevModelActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/xt/retouch/debug/DevModelActivity;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    const-string v0, "dzBzEhouEdjZQVg0RhrKYtEdi80kjjwe7nOt5+oSHOH9bVo8IA=="

    invoke-static {p0, p1, p2, v0}, Lcom/xt/retouch/debug/DevModelActivity;->A2(Lcom/xt/retouch/debug/DevModelActivity;Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_debug_DevModelActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/retouch/debug/DevModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static synthetic J1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->N3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final J3(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->c6(Z)V

    return-void
.end method

.method public static synthetic K1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->Y3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final K3(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->l7(Z)V

    return-void
.end method

.method public static synthetic L1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->W3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic M1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->V2(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final M3(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->M4(Z)V

    return-void
.end method

.method public static synthetic N1(Lcom/xt/retouch/debug/DevModelActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->P3(Lcom/xt/retouch/debug/DevModelActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final N3(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->C7(Z)V

    return-void
.end method

.method public static synthetic O1(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xt/retouch/debug/DevModelActivity;->p3(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic P1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->q3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final P3(Lcom/xt/retouch/debug/DevModelActivity;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/debug/DevModelActivity;->J2()Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerRouter;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerRouter;->a(Landroid/content/Context;Lcom/xt/retouch/painter/trace/EffectFlow;)V

    return-void
.end method

.method public static final Q3(Lcom/xt/retouch/debug/DevModelActivity;Landroid/view/View;)V
    .locals 4

    new-instance v3, Lcom/xt/retouch/debug/explorer/FileExplorerFragment;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->E:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1, v0}, Lcom/xt/retouch/debug/explorer/FileExplorerFragment;-><init>(Ljava/io/File;Ljava/io/File;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v3}, Lcom/xt/retouch/debug/DevModelActivity;->z2(Lcom/xt/retouch/basearchitect/component/RetouchFragment;)V

    return-void
.end method

.method public static synthetic R1(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xt/retouch/debug/DevModelActivity;->k3(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final R3(Lcom/xt/retouch/debug/DevModelActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/xt/retouch/debug/DevModelActivity;->M2()Lcom/xt/retouch/debug/DevModelViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final S2(Lcom/xt/retouch/debug/DevModelActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static synthetic T1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->M3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final T2(Lcom/xt/retouch/debug/DevModelActivity;Landroid/view/View;)V
    .locals 3

    sget-object v1, Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;->INSTANCE:Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;

    invoke-virtual {p0}, Lcom/xt/retouch/debug/DevModelActivity;->I2()Lcom/ss/android/anywheredoor_api/depend/IAnyDoorDepend;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;->init(Lcom/ss/android/anywheredoor_api/depend/IAnyDoorDepend;)V

    invoke-virtual {v1}, Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;->getAnyDoorService()Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;->switchEnable(Landroid/content/Context;Z)Z

    return-void
.end method

.method public static final T3(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->X5(Z)V

    return-void
.end method

.method public static synthetic U1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->h3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final U2(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->j7(Z)V

    return-void
.end method

.method public static final U3(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->s7(Z)V

    return-void
.end method

.method public static synthetic V1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->v3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final V2(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->p7(Z)V

    return-void
.end method

.method public static final V3(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->a7(Z)V

    return-void
.end method

.method public static synthetic W1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->U3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final W2(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->n7(Z)V

    return-void
.end method

.method public static final W3(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->o7(Z)V

    return-void
.end method

.method public static synthetic X1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->H3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final X2(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->U7(Z)V

    return-void
.end method

.method public static final X3(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->k7(Z)V

    return-void
.end method

.method public static synthetic Y1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->t3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final Y3(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->c5(Z)V

    return-void
.end method

.method public static final Z2(Lcom/xt/retouch/debug/DevModelActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/xt/retouch/debug/DevModelActivity;->F2(Z)V

    return-void
.end method

.method private final Z3(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    invoke-static {p0, v1}, Lcom/xt/retouch/debug/DevModelActivity;->INVOKEVIRTUAL_com_xt_retouch_debug_DevModelActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/xt/retouch/debug/DevModelActivity;Landroid/content/Intent;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v0, 0x7f124063

    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic a2(Lcom/xt/retouch/debug/DevModelActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->g3(Lcom/xt/retouch/debug/DevModelActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final a3(Lcom/xt/retouch/debug/DevModelActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/xt/retouch/debug/DevModelActivity;->h4(Z)V

    return-void
.end method

.method public static synthetic b2(Lcom/xt/retouch/debug/DevModelActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->Q3(Lcom/xt/retouch/debug/DevModelActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c2(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->K3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final c3(Lcom/xt/retouch/debug/DevModelActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/xt/retouch/debug/DevModelActivity;->E2(Z)V

    return-void
.end method

.method public static com_xt_retouch_debug_DevModelActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/debug/DevModelActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static synthetic d2(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->B3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final d3(Lcom/xt/retouch/debug/DevModelActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/xt/retouch/debug/DevModelActivity;->D2(Z)V

    return-void
.end method

.method public static synthetic e2(Lcom/xt/retouch/debug/DevModelActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xt/retouch/debug/DevModelActivity;->c3(Lcom/xt/retouch/debug/DevModelActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final e3(Lcom/xt/retouch/debug/DevModelActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/xt/retouch/debug/DevModelActivity;->k4(Z)V

    return-void
.end method

.method private final e4()V
    .locals 10

    :try_start_0
    invoke-virtual {p0}, Lcom/xt/retouch/debug/DevModelActivity;->L2()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getImageBokehConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    :goto_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;

    if-nez v2, :cond_0

    new-instance v2, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move v4, v3

    move v5, v3

    invoke-direct/range {v2 .. v8}, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;-><init>(ZZIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v3, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    move v5, v4

    move v6, v4

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;-><init>(ZZIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v3

    :cond_2
    check-cast v2, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;

    invoke-virtual {v2}, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/debug/DevModelActivity;->O2()Lcom/xt/retouch/painter/api/IPainterSdk;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/api/IPainterSdk;->C0()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    :cond_3
    const-string v5, "Not detected"

    :goto_3
    new-instance v3, Ljava/lang/StringBuffer;

    const-string v0, "Background blur: \nsettings: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;->c()Z

    move-result v0

    const-string v1, "Disabled"

    if-eqz v0, :cond_5

    const-string v0, "Enabled\nDownsampling:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;->a()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\ngpuScore: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;->d()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "\nDevice ("

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") support status: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lcom/xt/retouch/debug/DevModelActivity;->K2()Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->J:Landroid/widget/TextView;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Enabled, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/xt/retouch/debug/DevModelActivity$BokehConfig;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_4

    :cond_5
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_5

    :cond_6
    const-string v5, "Supported"

    goto/16 :goto_3

    :cond_7
    const-string v5, "Not supported"

    goto/16 :goto_3

    :cond_8
    const-string v5, "Unknown"

    goto/16 :goto_3
.end method

.method public static synthetic f2(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xt/retouch/debug/DevModelActivity;->m3(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final f3(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->r7(Z)V

    return-void
.end method

.method public static synthetic g2(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->J3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final g3(Lcom/xt/retouch/debug/DevModelActivity;Landroid/view/View;)V
    .locals 3

    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/xt/retouch/debug/TemplateDebugActivity;

    invoke-direct {v2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/xt/retouch/debug/DevModelActivity;->z:Ljava/lang/String;

    const-string v0, "template_config"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v2}, Lcom/xt/retouch/debug/DevModelActivity;->INVOKEVIRTUAL_com_xt_retouch_debug_DevModelActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/xt/retouch/debug/DevModelActivity;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic h2(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->y3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final h3(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->O7(Z)V

    return-void
.end method

.method private final h4(Z)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->Y3(Z)V

    if-eqz p1, :cond_0

    sget-object v0, Lcn/capcut/adtools/api/AdTestTools;->a:Lcn/capcut/adtools/api/AdTestTools;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adtools/api/AdTestTools;->a()Lcn/capcut/adtools/api/service/IAdTestToolService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcn/capcut/adtools/api/service/IAdTestToolService;->j(Landroid/content/Context;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcn/capcut/adtools/api/AdTestTools;->a:Lcn/capcut/adtools/api/AdTestTools;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adtools/api/AdTestTools;->a()Lcn/capcut/adtools/api/service/IAdTestToolService;

    move-result-object v0

    invoke-interface {v0}, Lcn/capcut/adtools/api/service/IAdTestToolService;->h()V

    goto :goto_0
.end method

.method public static synthetic i2(Lcom/xt/retouch/debug/DevModelActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xt/retouch/debug/DevModelActivity;->a3(Lcom/xt/retouch/debug/DevModelActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic j2(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->W2(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final j3(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->o4(Z)V

    return-void
.end method

.method public static final k3(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/util/KvSettingProvider;->d7(Z)V

    iget-object v0, p0, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->H:Landroid/widget/EditText;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method private final k4(Z)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->V8(Z)V

    return-void
.end method

.method public static synthetic l2(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->V3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic m2(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->I3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final m3(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/util/KvSettingProvider;->h7(Z)V

    iget-object v0, p0, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->x0:Landroid/widget/EditText;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public static synthetic n2(Lcom/xt/retouch/debug/DevModelActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xt/retouch/debug/DevModelActivity;->d3(Lcom/xt/retouch/debug/DevModelActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final n3(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/util/KvSettingProvider;->n4(Z)V

    iget-object v0, p0, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->D:Landroid/widget/EditText;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public static synthetic o2(Lcom/xt/retouch/debug/DevModelActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xt/retouch/debug/DevModelActivity;->e3(Lcom/xt/retouch/debug/DevModelActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final o3(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/util/KvSettingProvider;->p4(Z)V

    iget-object v0, p0, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->G:Landroid/widget/EditText;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public static synthetic p1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->A3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final p3(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/util/KvSettingProvider;->B7(Z)V

    iget-object v0, p0, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->T0:Landroid/widget/EditText;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public static final q3(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->m7(Z)V

    return-void
.end method

.method public static synthetic r1(Lcom/xt/retouch/debug/DevModelActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->T2(Lcom/xt/retouch/debug/DevModelActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r2(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->T3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final r3(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/util/KvSettingProvider;->N4(Z)V

    iget-object v0, p0, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->h0:Landroid/widget/EditText;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->i0:Landroid/widget/EditText;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public static synthetic s1(Lcom/xt/retouch/debug/DevModelActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xt/retouch/debug/DevModelActivity;->Z2(Lcom/xt/retouch/debug/DevModelActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic s2(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->G3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic t1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->U2(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final t3(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->g7(Z)V

    return-void
.end method

.method public static synthetic u1(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xt/retouch/debug/DevModelActivity;->o3(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final u3(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->q7(Z)V

    return-void
.end method

.method public static synthetic v1(Lcom/xt/retouch/debug/DevModelActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->R3(Lcom/xt/retouch/debug/DevModelActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v2(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->f3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final v3(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->t7(Z)V

    return-void
.end method

.method public static final w3(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->c7(Z)V

    return-void
.end method

.method public static synthetic x1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->C3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic y1(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xt/retouch/debug/DevModelActivity;->n3(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final y3(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->b7(Z)V

    return-void
.end method

.method public static synthetic z1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/debug/DevModelActivity;->X3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final z3(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->Z6(Z)V

    return-void
.end method


# virtual methods
.method public final H2(I)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/KvSettingProvider;->b6(I)V

    return-void
.end method

.method public final I2()Lcom/ss/android/anywheredoor_api/depend/IAnyDoorDepend;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/DevModelActivity;->v:Lcom/ss/android/anywheredoor_api/depend/IAnyDoorDepend;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "anyDoorDepend"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J2()Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/DevModelActivity;->u:Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "beautyAllProducerRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K2()Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/DevModelActivity;->y:Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L2()Lcom/xt/retouch/config/api/IConfigManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/DevModelActivity;->x:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M2()Lcom/xt/retouch/debug/DevModelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/DevModelActivity;->r:Lcom/xt/retouch/debug/DevModelViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "devModelViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final N2()Lcom/xt/retouch/lynx/api/LynxRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/DevModelActivity;->s:Lcom/xt/retouch/lynx/api/LynxRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "lynxRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final O2()Lcom/xt/retouch/painter/api/IPainterSdk;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/DevModelActivity;->w:Lcom/xt/retouch/painter/api/IPainterSdk;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "painterSdk"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/DevModelActivity;->z:Ljava/lang/String;

    return-object v0
.end method

.method public final Q2()Lcom/xt/retouch/api/WebRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/DevModelActivity;->t:Lcom/xt/retouch/api/WebRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "webRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4(Lcom/ss/android/anywheredoor_api/depend/IAnyDoorDepend;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/debug/DevModelActivity;->v:Lcom/ss/android/anywheredoor_api/depend/IAnyDoorDepend;

    return-void
.end method

.method public final c4(Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerRouter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/debug/DevModelActivity;->u:Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerRouter;

    return-void
.end method

.method public final d4(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/debug/DevModelActivity;->y:Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;

    return-void
.end method

.method public final f1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f4(Lcom/xt/retouch/config/api/IConfigManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/debug/DevModelActivity;->x:Lcom/xt/retouch/config/api/IConfigManager;

    return-void
.end method

.method public final g4(Lcom/xt/retouch/debug/DevModelViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/debug/DevModelActivity;->r:Lcom/xt/retouch/debug/DevModelViewModel;

    return-void
.end method

.method public final i4(Lcom/xt/retouch/lynx/api/LynxRouter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/debug/DevModelActivity;->s:Lcom/xt/retouch/lynx/api/LynxRouter;

    return-void
.end method

.method public final j4(Lcom/xt/retouch/painter/api/IPainterSdk;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/debug/DevModelActivity;->w:Lcom/xt/retouch/painter/api/IPainterSdk;

    return-void
.end method

.method public final l4(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/debug/DevModelActivity;->z:Ljava/lang/String;

    return-void
.end method

.method public final m4(Lcom/xt/retouch/api/WebRouter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/debug/DevModelActivity;->t:Lcom/xt/retouch/api/WebRouter;

    return-void
.end method

.method public final onClickLoadPatch(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/debug/FrankieLoader;->a:Lcom/xt/retouch/debug/FrankieLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onClickOpenWebDebugPage(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/debug/DebugConfig;->a:Lcom/xt/retouch/debug/DebugConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onClickOpenWebDebugPage2(Landroid/view/View;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v1, p0

    invoke-virtual {v1}, Lcom/xt/retouch/debug/DevModelActivity;->Q2()Lcom/xt/retouch/api/WebRouter;

    move-result-object v0

    const-string v2, "https://m-va.hypic.com/magic/eco/runtime/beta/64536a59cb3d6503357eebf8?appType=hypic&magic_dev=1&version=64589f1123e52903418a7b1e"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1c

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/api/WebRouter$DefaultImpls;->a(Lcom/xt/retouch/api/WebRouter;Landroid/content/Context;Ljava/lang/String;ZLcom/xt/retouch/api/DeepLinkSupportType;Ljava/util/Map;I)V

    return-void
.end method

.method public final onClickOpenWebDebugPage3(Landroid/view/View;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v1, p0

    invoke-virtual {v1}, Lcom/xt/retouch/debug/DevModelActivity;->K2()Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->W0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const-string v2, "Input non-empty URL"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    return-void

    :cond_0
    const-string v0, "retouch://"

    invoke-static {v2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v1, v2}, Lcom/xt/retouch/debug/DevModelActivity;->Z3(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/xt/retouch/debug/DevModelActivity;->Q2()Lcom/xt/retouch/api/WebRouter;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1c

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/api/WebRouter$DefaultImpls;->a(Lcom/xt/retouch/api/WebRouter;Landroid/content/Context;Ljava/lang/String;ZLcom/xt/retouch/api/DeepLinkSupportType;Ljava/util/Map;I)V

    return-void
.end method

.method public final onClickRegionControl(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/debug/RegionDialog;

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->A2()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/debug/DevModelActivity$onClickRegionControl$1;->e:Lcom/xt/retouch/debug/DevModelActivity$onClickRegionControl$1;

    invoke-direct {v2, p0, v1, v0}, Lcom/xt/retouch/debug/RegionDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "dzBzEhouEdjZQVg0RhrKYtEdi80kjjwe7nOt5+oSHOH9bVo8IA=="

    invoke-static {v2, v0}, Lcom/xt/retouch/debug/DevModelActivity;->C2(Lcom/xt/retouch/debug/RegionDialog;Ljava/lang/String;)V

    return-void
.end method

.method public final onClickToBpeaDebug(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/debug/bepa/DevClipboardManager;->a:Lcom/xt/retouch/debug/bepa/DevClipboardManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onClickToHeliosDebug(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "com.bytedance.timon.inspector.TMDebugActivity"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/xt/retouch/debug/DevModelActivity;->INVOKEVIRTUAL_com_xt_retouch_debug_DevModelActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/xt/retouch/debug/DevModelActivity;Landroid/content/Intent;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final onClickToLynxDebug(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c130b

    invoke-static {p0, v0}, Landroidx/databinding/DataBindingUtil;->d(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;

    invoke-static {p0}, Lcom/xt/retouch/debug/DevModelActivity;->INVOKEVIRTUAL_com_xt_retouch_debug_DevModelActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/retouch/debug/DevModelActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "template_config"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_3c

    move-object v0, v3

    :goto_0
    iput-object v0, p0, Lcom/xt/retouch/debug/DevModelActivity;->z:Ljava/lang/String;

    invoke-virtual {v2, p0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/debug/DevModelActivity;->M2()Lcom/xt/retouch/debug/DevModelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/debug/DevModelViewModel;->l6()V

    invoke-virtual {p0}, Lcom/xt/retouch/debug/DevModelActivity;->M2()Lcom/xt/retouch/debug/DevModelViewModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->I(Lcom/xt/retouch/debug/DevModelViewModel;)V

    iget-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->R0:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v1, v0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1pH;

    invoke-direct {v0, p0}, LX/1pH;-><init>(Lcom/xt/retouch/debug/DevModelActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->v:Landroid/widget/Button;

    new-instance v0, LX/1pq;

    invoke-direct {v0, p0}, LX/1pq;-><init>(Lcom/xt/retouch/debug/DevModelActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->Q0:Landroid/widget/Button;

    sget-object v0, Lcom/xt/retouch/util/AssistConfig;->a:Lcom/xt/retouch/util/AssistConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    const/4 v4, 0x0

    const/16 v6, 0x8

    if-eqz v0, :cond_3b

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->Q0:Landroid/widget/Button;

    new-instance v0, LX/1pu;

    invoke-direct {v0, p0}, LX/1pu;-><init>(Lcom/xt/retouch/debug/DevModelActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/debug/DevModelActivity;->M2()Lcom/xt/retouch/debug/DevModelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/debug/DevModelViewModel;->c:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_3a

    :goto_2
    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    iget-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->V0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    const v7, 0x7f09057f

    invoke-virtual {p0, p0, v7, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_39

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->w:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->H0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_37

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->K0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->F0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->E0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->D0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->C0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->I0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093a30

    const-class v0, Landroid/widget/Button;

    invoke-virtual {p0, p0, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->G0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->B0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->U0:Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->s0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    :goto_11
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->J0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    :goto_12
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->g0:Landroid/widget/Button;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->L0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    :goto_14
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->o0:Landroid/widget/Button;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    :goto_15
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->p0:Landroid/widget/Button;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x0

    :goto_16
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->v0:Landroid/widget/Button;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, 0x0

    :goto_17
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->z:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x0

    :goto_18
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->y:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    :goto_19
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->t0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x0

    :goto_1a
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->m0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->d0:Landroid/widget/Button;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    :goto_1c
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->c0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    :goto_1d
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->Y:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    :goto_1e
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->X:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    :goto_1f
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->a0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    :goto_20
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->b0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    :goto_21
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->V:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    :goto_22
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->W:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    :goto_23
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->u:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    :goto_24
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->Q:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    :goto_25
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->M0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    :goto_26
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->N0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    :goto_27
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->P0:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    :goto_28
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->O0:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    :goto_29
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->Z:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_2a
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->k0:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    :goto_2b
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->j0:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    :goto_2c
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_f

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->q3()I

    move-result v0

    if-ne v0, v8, :cond_f

    const/4 v0, 0x0

    :goto_2d
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->q3()I

    move-result v0

    if-ne v0, v8, :cond_e

    const/4 v0, 0x0

    :goto_2e
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->A:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->q3()I

    move-result v0

    if-ne v0, v8, :cond_d

    const/4 v0, 0x0

    :goto_2f
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->y0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_30
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->q0:Landroid/widget/Button;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_31
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->F0:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pI;

    invoke-direct {v0}, LX/1pI;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->w:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pS;

    invoke-direct {v0}, LX/1pS;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->E0:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pU;

    invoke-direct {v0}, LX/1pU;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->K0:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pW;

    invoke-direct {v0}, LX/1pW;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p0, p0, v7, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    new-instance v0, LX/1pY;

    invoke-direct {v0}, LX/1pY;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->H0:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pZ;

    invoke-direct {v0}, LX/1pZ;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->D0:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pb;

    invoke-direct {v0}, LX/1pb;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->C0:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pT;

    invoke-direct {v0}, LX/1pT;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->I0:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1po;

    invoke-direct {v0}, LX/1po;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->G0:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pP;

    invoke-direct {v0}, LX/1pP;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->V:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pc;

    invoke-direct {v0}, LX/1pc;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->W:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pe;

    invoke-direct {v0, p0}, LX/1pe;-><init>(Lcom/xt/retouch/debug/DevModelActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->u:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pg;

    invoke-direct {v0, p0}, LX/1pg;-><init>(Lcom/xt/retouch/debug/DevModelActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->Q:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pi;

    invoke-direct {v0, p0}, LX/1pi;-><init>(Lcom/xt/retouch/debug/DevModelActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->M0:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pk;

    invoke-direct {v0, p0}, LX/1pk;-><init>(Lcom/xt/retouch/debug/DevModelActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->N0:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pm;

    invoke-direct {v0, p0}, LX/1pm;-><init>(Lcom/xt/retouch/debug/DevModelActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const-string v9, "[Subscription] false, [Commercial] false -> [Upgrade popup] off"

    const-string v8, "[Subscription] true, [Commercial] false -> [Upgrade popup] off"

    const-string v7, "Do not configure, use server configuration"

    const-string v1, "[Subscription] false, [Commercial] true -> [Upgrade popup] on"

    const-string v0, "[Subscription] true, [Commercial] true -> [Upgrade popup] off"

    filled-new-array {v7, v9, v8, v1, v0}, [Ljava/lang/String;

    move-result-object v7

    new-instance v1, Landroid/widget/ArrayAdapter;

    const v0, 0x1090008

    invoke-direct {v1, p0, v0, v7}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    const v0, 0x1090009

    invoke-virtual {v1, v0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->O0:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->O0:Landroidx/appcompat/widget/AppCompatSpinner;

    new-instance v0, Lcom/xt/retouch/debug/DevModelActivity$onCreate$1$20;

    invoke-direct {v0, p0}, Lcom/xt/retouch/debug/DevModelActivity$onCreate$1$20;-><init>(Lcom/xt/retouch/debug/DevModelActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->Z:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pJ;

    invoke-direct {v0}, LX/1pJ;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->u0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_32
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->u0:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pM;

    invoke-direct {v0}, LX/1pM;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->A:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pO;

    invoke-direct {v0}, LX/1pO;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_33
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->B0:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1p9;

    invoke-direct {v0, v2}, LX/1p9;-><init>(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->w0:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pA;

    invoke-direct {v0, v2}, LX/1pA;-><init>(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->C:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pB;

    invoke-direct {v0, v2}, LX/1pB;-><init>(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->F:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pC;

    invoke-direct {v0, v2}, LX/1pC;-><init>(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->n0:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pD;

    invoke-direct {v0, v2}, LX/1pD;-><init>(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->B0:Landroidx/appcompat/widget/AppCompatCheckBox;

    iget-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->H:Landroid/widget/EditText;

    sget-object v8, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->T1()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->H:Landroid/widget/EditText;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->r()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->H:Landroid/widget/EditText;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/debug/DevModelActivity$onCreate$lambda$58$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/debug/DevModelActivity$onCreate$lambda$58$$inlined$addTextChangedListener$default$1;-><init>(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->w0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->W1()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v7, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->x0:Landroid/widget/EditText;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->X1()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->x0:Landroid/widget/EditText;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->W1()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->x0:Landroid/widget/EditText;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/debug/DevModelActivity$onCreate$lambda$58$$inlined$addTextChangedListener$default$2;

    invoke-direct {v0, v2}, Lcom/xt/retouch/debug/DevModelActivity$onCreate$lambda$58$$inlined$addTextChangedListener$default$2;-><init>(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->C:Landroidx/appcompat/widget/AppCompatCheckBox;

    iget-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->p()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->D:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->D:Landroid/widget/EditText;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->r()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->D:Landroid/widget/EditText;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/debug/DevModelActivity$onCreate$lambda$58$$inlined$addTextChangedListener$default$3;

    invoke-direct {v0, v2}, Lcom/xt/retouch/debug/DevModelActivity$onCreate$lambda$58$$inlined$addTextChangedListener$default$3;-><init>(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->F:Landroidx/appcompat/widget/AppCompatCheckBox;

    iget-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->G:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->G:Landroid/widget/EditText;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->t()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->G:Landroid/widget/EditText;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/debug/DevModelActivity$onCreate$lambda$58$$inlined$addTextChangedListener$default$4;

    invoke-direct {v0, v2}, Lcom/xt/retouch/debug/DevModelActivity$onCreate$lambda$58$$inlined$addTextChangedListener$default$4;-><init>(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->T0:Landroid/widget/EditText;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->j2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->T0:Landroid/widget/EditText;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->k2()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->T0:Landroid/widget/EditText;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/debug/DevModelActivity$onCreate$lambda$58$$inlined$addTextChangedListener$default$5;

    invoke-direct {v0, v2}, Lcom/xt/retouch/debug/DevModelActivity$onCreate$lambda$58$$inlined$addTextChangedListener$default$5;-><init>(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->r0:Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_34
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->S0:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pE;

    invoke-direct {v0, v2}, LX/1pE;-><init>(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->S0:Landroidx/appcompat/widget/AppCompatCheckBox;

    iget-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->h0:Landroid/widget/EditText;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->s2()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->h0:Landroid/widget/EditText;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->I()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->h0:Landroid/widget/EditText;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/debug/DevModelActivity$onCreate$lambda$58$$inlined$addTextChangedListener$default$6;

    invoke-direct {v0, v2}, Lcom/xt/retouch/debug/DevModelActivity$onCreate$lambda$58$$inlined$addTextChangedListener$default$6;-><init>(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->i0:Landroid/widget/EditText;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->t2()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->i0:Landroid/widget/EditText;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->I()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->i0:Landroid/widget/EditText;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/debug/DevModelActivity$onCreate$lambda$58$$inlined$addTextChangedListener$default$7;

    invoke-direct {v0, v2}, Lcom/xt/retouch/debug/DevModelActivity$onCreate$lambda$58$$inlined$addTextChangedListener$default$7;-><init>(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->s0:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pV;

    invoke-direct {v0}, LX/1pV;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->J0:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pX;

    invoke-direct {v0}, LX/1pX;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->L0:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pa;

    invoke-direct {v0}, LX/1pa;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->z:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pd;

    invoke-direct {v0}, LX/1pd;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->y:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pf;

    invoke-direct {v0}, LX/1pf;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->t0:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1ph;

    invoke-direct {v0}, LX/1ph;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->F0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->b2()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->w:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->O1()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->E0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->a2()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->K0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->h2()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->H0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->d2()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->x:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->P1()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->D0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->Z1()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->C0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->Y1()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->I0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->e2()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->G0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->c2()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->V:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->c2()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->Z:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->g2()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->W:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->P0()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->u:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->z3()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->Q:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->T()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->M0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->a()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->N0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->n3()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->O0:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->S0()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/AbsSpinner;->setSelection(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->B0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->S1()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->n0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->k2()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v7, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->H:Landroid/widget/EditText;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->T1()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->D:Landroid/widget/EditText;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->p()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->G:Landroid/widget/EditText;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->S0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->I()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->h0:Landroid/widget/EditText;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->s2()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->i0:Landroid/widget/EditText;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->t2()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->s0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->V1()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->J0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->f2()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->L0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->i2()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->z:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->R1()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->y:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->Q1()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->t0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->U1()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->A:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->s()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->C:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->s()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->P:Landroidx/appcompat/widget/AppCompatToggleButton;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->a0()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ToggleButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->S:Landroid/widget/EditText;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->E1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->S:Landroid/widget/EditText;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/debug/DevModelActivity$onCreate$lambda$58$$inlined$addTextChangedListener$default$8;

    invoke-direct {v0}, Lcom/xt/retouch/debug/DevModelActivity$onCreate$lambda$58$$inlined$addTextChangedListener$default$8;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->R:Landroid/widget/EditText;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->D1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->R:Landroid/widget/EditText;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/debug/DevModelActivity$onCreate$lambda$58$$inlined$addTextChangedListener$default$9;

    invoke-direct {v0}, Lcom/xt/retouch/debug/DevModelActivity$onCreate$lambda$58$$inlined$addTextChangedListener$default$9;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->P:Landroidx/appcompat/widget/AppCompatToggleButton;

    new-instance v0, LX/1pj;

    invoke-direct {v0}, LX/1pj;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->O:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_35
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->O:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pl;

    invoke-direct {v0}, LX/1pl;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->m0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->N1()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->m0:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pn;

    invoke-direct {v0}, LX/1pn;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->c0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->U0()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->c0:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pp;

    invoke-direct {v0}, LX/1pp;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->Y:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->R0()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->Y:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pF;

    invoke-direct {v0}, LX/1pF;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->X:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->Q0()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->X:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pG;

    invoke-direct {v0}, LX/1pG;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->a0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->T0()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->a0:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pK;

    invoke-direct {v0}, LX/1pK;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->N:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->H()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->N:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pL;

    invoke-direct {v0}, LX/1pL;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->b0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->l2()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->b0:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pN;

    invoke-direct {v0}, LX/1pN;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->d0:Landroid/widget/Button;

    new-instance v0, LX/1pr;

    invoke-direct {v0, p0}, LX/1pr;-><init>(Lcom/xt/retouch/debug/DevModelActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->T:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->T:Landroid/widget/Button;

    new-instance v0, LX/1ps;

    invoke-direct {v0, p0}, LX/1ps;-><init>(Lcom/xt/retouch/debug/DevModelActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->f0:Landroid/widget/Button;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, Lcom/xt/retouch/debug/DevModelActivity$onCreate$1$56$1;

    invoke-direct {v6, p0}, Lcom/xt/retouch/debug/DevModelActivity$onCreate$1$56$1;-><init>(Lcom/xt/retouch/debug/DevModelActivity;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v7, v6}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->b(JLandroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v7, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->l0:Landroid/widget/Button;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, Lcom/xt/retouch/debug/DevModelActivity$onCreate$1$57$1;

    invoke-direct {v6, p0}, Lcom/xt/retouch/debug/DevModelActivity$onCreate$1$57$1;-><init>(Lcom/xt/retouch/debug/DevModelActivity;)V

    invoke-static {v0, v1, v7, v6}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->b(JLandroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :goto_36
    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->z0:Landroid/widget/Button;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_37
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->A0:Landroid/widget/Button;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_38
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->P:Landroidx/appcompat/widget/AppCompatToggleButton;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_39
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092181

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_3a
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->v:Landroid/widget/Button;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_3b
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->L:Landroid/widget/Button;

    new-instance v0, LX/1pt;

    invoke-direct {v0, p0}, LX/1pt;-><init>(Lcom/xt/retouch/debug/DevModelActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->U:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->O0()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->U:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, LX/1pQ;

    invoke-direct {v0}, LX/1pQ;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/xt/retouch/debug/DevModelActivity;->d4(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;)V

    invoke-direct {p0}, Lcom/xt/retouch/debug/DevModelActivity;->e4()V

    sget-object v1, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/StatusBarUtils;->j(Landroid/view/Window;)V

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lcom/xt/retouch/util/StatusBarUtils;->k(Landroid/app/Activity;IZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    const v2, 0x7f0903ea

    invoke-virtual {p0, p0, v2, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3c
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p0, p0, v2, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->Y()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p0, p0, v2, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    new-instance v0, LX/1pR;

    invoke-direct {v0}, LX/1pR;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void

    :cond_0
    const/16 v4, 0x8

    goto :goto_3c

    :cond_1
    const/16 v0, 0x8

    goto/16 :goto_3b

    :cond_2
    const/16 v0, 0x8

    goto/16 :goto_3a

    :cond_3
    const/16 v0, 0x8

    goto/16 :goto_39

    :cond_4
    const/16 v0, 0x8

    goto/16 :goto_38

    :cond_5
    const/16 v0, 0x8

    goto/16 :goto_37

    :cond_6
    iget-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->T:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->f0:Landroid/widget/Button;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->l0:Landroid/widget/Button;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_36

    :cond_7
    const/16 v0, 0x8

    goto/16 :goto_35

    :cond_8
    const/16 v0, 0x8

    goto/16 :goto_34

    :cond_9
    const/16 v0, 0x8

    goto/16 :goto_33

    :cond_a
    const/16 v0, 0x8

    goto/16 :goto_32

    :cond_b
    const/16 v0, 0x8

    goto/16 :goto_31

    :cond_c
    const/16 v0, 0x8

    goto/16 :goto_30

    :cond_d
    const/16 v0, 0x8

    goto/16 :goto_2f

    :cond_e
    const/16 v0, 0x8

    goto/16 :goto_2e

    :cond_f
    const/16 v0, 0x8

    goto/16 :goto_2d

    :cond_10
    const/16 v0, 0x8

    goto/16 :goto_2c

    :cond_11
    const/16 v0, 0x8

    goto/16 :goto_2b

    :cond_12
    const/16 v0, 0x8

    goto/16 :goto_2a

    :cond_13
    const/16 v0, 0x8

    goto/16 :goto_29

    :cond_14
    const/16 v0, 0x8

    goto/16 :goto_28

    :cond_15
    const/16 v0, 0x8

    goto/16 :goto_27

    :cond_16
    const/16 v0, 0x8

    goto/16 :goto_26

    :cond_17
    const/16 v0, 0x8

    goto/16 :goto_25

    :cond_18
    const/16 v0, 0x8

    goto/16 :goto_24

    :cond_19
    const/16 v0, 0x8

    goto/16 :goto_23

    :cond_1a
    const/16 v0, 0x8

    goto/16 :goto_22

    :cond_1b
    const/16 v0, 0x8

    goto/16 :goto_21

    :cond_1c
    const/16 v0, 0x8

    goto/16 :goto_20

    :cond_1d
    const/16 v0, 0x8

    goto/16 :goto_1f

    :cond_1e
    const/16 v0, 0x8

    goto/16 :goto_1e

    :cond_1f
    const/16 v0, 0x8

    goto/16 :goto_1d

    :cond_20
    const/16 v0, 0x8

    goto/16 :goto_1c

    :cond_21
    const/16 v0, 0x8

    goto/16 :goto_1b

    :cond_22
    const/16 v0, 0x8

    goto/16 :goto_1a

    :cond_23
    const/16 v0, 0x8

    goto/16 :goto_19

    :cond_24
    const/16 v0, 0x8

    goto/16 :goto_18

    :cond_25
    const/16 v0, 0x8

    goto/16 :goto_17

    :cond_26
    const/16 v0, 0x8

    goto/16 :goto_16

    :cond_27
    const/16 v0, 0x8

    goto/16 :goto_15

    :cond_28
    const/16 v0, 0x8

    goto/16 :goto_14

    :cond_29
    const/16 v0, 0x8

    goto/16 :goto_13

    :cond_2a
    const/16 v0, 0x8

    goto/16 :goto_12

    :cond_2b
    const/16 v0, 0x8

    goto/16 :goto_11

    :cond_2c
    const/16 v0, 0x8

    goto/16 :goto_10

    :cond_2d
    const/16 v0, 0x8

    goto/16 :goto_f

    :cond_2e
    const/16 v0, 0x8

    goto/16 :goto_e

    :cond_2f
    const/16 v0, 0x8

    goto/16 :goto_d

    :cond_30
    const/16 v0, 0x8

    goto/16 :goto_c

    :cond_31
    const/16 v0, 0x8

    goto/16 :goto_b

    :cond_32
    const/16 v0, 0x8

    goto/16 :goto_a

    :cond_33
    const/16 v0, 0x8

    goto/16 :goto_9

    :cond_34
    const/16 v0, 0x8

    goto/16 :goto_8

    :cond_35
    const/16 v0, 0x8

    goto/16 :goto_7

    :cond_36
    const/16 v0, 0x8

    goto/16 :goto_6

    :cond_37
    const/16 v0, 0x8

    goto/16 :goto_5

    :cond_38
    const/16 v0, 0x8

    goto/16 :goto_4

    :cond_39
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_3a
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_3b
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_3c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onPause()V

    return-void
.end method

.method public final onResetNewUser(Landroid/view/View;)V
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/LaunchSettingProvider;->a:Lcom/xt/retouch/util/LaunchSettingProvider;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/xt/retouch/util/LaunchSettingProvider;->y(I)V

    invoke-virtual {v0, v6}, Lcom/xt/retouch/util/LaunchSettingProvider;->s(Z)V

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "Reset completed"

    const/4 v5, 0x0

    const/16 v8, 0x1c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    return-void
.end method

.method public final onResetNewUserGuide(Landroid/view/View;)V
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/LaunchSettingProvider;->a:Lcom/xt/retouch/util/LaunchSettingProvider;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/xt/retouch/util/LaunchSettingProvider;->y(I)V

    invoke-virtual {v0, v6}, Lcom/xt/retouch/util/LaunchSettingProvider;->s(Z)V

    invoke-static {}, Lcom/xt/retouch/util/LaunchSettingProvider;->a()V

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "Reset completed"

    const/4 v5, 0x0

    const/16 v8, 0x1c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/xt/retouch/debug/DevModelActivity;->com_xt_retouch_debug_DevModelActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/debug/DevModelActivity;)V

    return-void
.end method

.method public final y2()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    return-void
.end method

.method public final z2(Lcom/xt/retouch/basearchitect/component/RetouchFragment;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f090e45

    invoke-virtual {v1, v0, p1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method
