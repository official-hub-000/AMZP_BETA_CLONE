.class public Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;
.super Lcom/xt/retouch/basearchitect/component/RetouchActivity;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$Companion;,
        Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$WhenMappings;
    }
.end annotation


# static fields
.field public static final J:Ljava/lang/String; = "KyohZzcnZiAoIDt9LCA/ICg9ZiY5PSAmPGsvHELIOSJiI+JytiCiA+JSoiCjonJzA4CCwnITMlPTY="

.field public static final K:Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$Companion;


# instance fields
.field public A:Lcom/xt/edit/api/IEditPerformMonitor;

.field public B:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public C:Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;

.field public D:Lcom/xt/edit/transition/PictureSnapshot;

.field public E:Lcom/retouch/layermanager/api/transform/IGestureView;

.field public F:Z

.field public G:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

.field public H:Ljava/lang/Integer;

.field public I:Ljava/lang/Integer;

.field public r:Lcom/xt/edit/EditActivityViewModel;

.field public s:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;

.field public t:LX/0ts;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ts<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/xt/edit/utils/GlobalEditModelFactory;

.field public v:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

.field public w:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/xt/edit/api/IEditReport;

.field public y:Lcom/xt/retouch/cutout/api/model/CommonCutoutRouterData;
    .annotation runtime Lcom/xt/retouch/basearchitect/router/RetouchRouterInject;
    .end annotation
.end field

.field public z:Lcom/xt/retouch/config/api/IConfigManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->K:Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->w:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->F:Z

    return-void
.end method

.method private final C1()Z
    .locals 3

    invoke-static {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_common_CommonCutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "do_animation"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private final D2()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->H:Ljava/lang/Integer;

    sget v0, Lcom/xt/retouch/config/api/model/PictureConfig;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->I:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->B1()Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/cutout/api/ICommonCutoutRouterKt;->a(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1000

    :goto_0
    sput v0, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    const/4 v0, 0x0

    sput v0, Lcom/xt/retouch/config/api/model/PictureConfig;->c:I

    return-void

    :cond_0
    sget-object v1, Lcom/xt/edit/api/RenderSizeConfig;->a:Lcom/xt/edit/api/RenderSizeConfig$Companion;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->y1()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/api/RenderSizeConfig$Companion;->a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/edit/api/RenderSizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/api/RenderSizeConfig;->a()I

    move-result v0

    goto :goto_0
.end method

.method private final F1()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->N1()Lcom/xt/edit/utils/GlobalEditModelFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/utils/GlobalEditModelFactory;->a()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final G1()Lcom/xt/retouch/edit/base/context/EditMode;
    .locals 3

    invoke-static {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_common_CommonCutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "edit_mode"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/xt/retouch/edit/base/context/EditMode;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/xt/retouch/edit/base/context/EditMode;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Lcom/xt/retouch/edit/base/context/EditMode;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    :cond_2
    return-object v1
.end method

.method public static INVOKEVIRTUAL_com_xt_edit_design_cutout_common_CommonCutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;)Landroid/content/Intent;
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

.method private final L1()Ljava/io/Serializable;
    .locals 2

    invoke-static {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_common_CommonCutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_map"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0
.end method

.method private final O1()I
    .locals 3

    invoke-static {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_common_CommonCutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "height"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private final P1()I
    .locals 3

    invoke-static {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_common_CommonCutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "max_export_size"

    const/16 v0, 0x1000

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private final R1()Z
    .locals 3

    invoke-static {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_common_CommonCutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "need_full_screen"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private final V1()Lcom/xt/retouch/scenes/api/IBaseScenesModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    return-object v0
.end method

.method private final W1(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;)I
    .locals 2

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->m6()F

    move-result v0

    float-to-int v1, v0

    :goto_0
    return v1

    :cond_1
    sget-object v1, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v1, v0

    :goto_1
    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method private final X1()I
    .locals 3

    invoke-static {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_common_CommonCutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "width"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private final b2()V
    .locals 6

    sget-object v1, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->T1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/FileUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->T1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/BitmapUtil;->p(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/edit/base/api/EditContext;

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->G1()Lcom/xt/retouch/edit/base/context/EditMode;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/api/EditContext;-><init>(Lcom/xt/retouch/edit/base/context/EditMode;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    iput-object v1, v2, Lcom/xt/edit/EditActivityViewModel;->j:Lcom/xt/retouch/edit/base/api/EditContext;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->T1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->w:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->M:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput v3, v0, Lcom/xt/edit/EditActivityViewModel;->x:I

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/xt/edit/EditActivityViewModel;->L:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->O1()I

    move-result v0

    iput v0, v1, Lcom/xt/edit/EditActivityViewModel;->Z:I

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->X1()I

    move-result v0

    iput v0, v1, Lcom/xt/edit/EditActivityViewModel;->X:I

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->a0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/xt/edit/EditActivityViewModel;->b0:Z

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->O2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-static {v2, v3}, Lcom/xt/retouch/util/PathUtils;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->d0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-static {v2, v3}, Lcom/xt/retouch/util/PathUtils;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->e0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/xt/edit/EditActivityViewModel;->r0:Z

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/edit/EditActivityViewModel;->T1:Z

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->T1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/util/BitmapUtil;->w(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->V1:Ljava/lang/Boolean;

    return-void
.end method

.method private final d2()V
    .locals 13

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "extra_map"

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->L1()Ljava/io/Serializable;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->z1()Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;

    move-result-object v1

    new-instance v3, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    iget-object v4, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->f2()Z

    move-result v5

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->P1()I

    move-result v6

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->F1()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v7

    iget-object v8, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->G:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    new-instance v9, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$installCutoutFragment$fragment$1;

    invoke-direct {v9, p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$installCutoutFragment$fragment$1;-><init>(Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->T1()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->x1()Ljava/lang/String;

    move-result-object v11

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->g2()Z

    move-result v12

    invoke-direct/range {v3 .. v12}, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;-><init>(Landroidx/lifecycle/MutableLiveData;ZILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;Lcom/xt/retouch/cutout/api/report/ICutoutReport;Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$installCutoutFragment$fragment$1;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->B1()Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    move-result-object v0

    invoke-interface {v1, v3, v0, v2}, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;->a(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;Landroid/os/Bundle;)Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f091000

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    return-void
.end method

.method private final e2()Z
    .locals 3

    invoke-static {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_common_CommonCutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "isIntelligentCutout"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private final f2()Z
    .locals 3

    invoke-static {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_common_CommonCutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "isReplace"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private final g2()Z
    .locals 3

    invoke-static {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_common_CommonCutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "is_replace_directly"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static final h2(Landroid/view/View;Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/util/StatusBarUtils;->f(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method private final j2()Lkotlinx/coroutines/Job;
    .locals 2

    new-instance v1, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$refreshFunctionHeight$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$refreshFunctionHeight$1;-><init>(Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method private final l2()V
    .locals 2

    sget-object v1, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->H:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->I:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/xt/retouch/config/api/model/PictureConfig;->c:I

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/retouch/config/api/model/PictureConfig;->c:I

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    goto :goto_0
.end method

.method public static synthetic p1(Landroid/view/View;Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->h2(Landroid/view/View;Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method private final r1()V
    .locals 3

    sget-object v1, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/StatusBarUtils;->i(Landroid/view/Window;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/util/StatusBarUtils;->e(Landroid/view/Window;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f060704

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    return-void
.end method

.method private final s1()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->u1()Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    move-result-object v1

    iget-object v3, v1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$dismissFakePreviewImage$lambda$5$$inlined$postDelayed$1;

    invoke-direct {v2, v1}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$dismissFakePreviewImage$lambda$5$$inlined$postDelayed$1;-><init>(Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final t1(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;)I
    .locals 2

    if-nez p1, :cond_1

    :cond_0
    const v0, 0x7f0607b4

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    return v0

    :cond_1
    sget-object v1, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const v0, 0x7f06081e

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final A2(Lcom/retouch/layermanager/api/transform/IGestureView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E:Lcom/retouch/layermanager/api/transform/IGestureView;

    return-void
.end method

.method public final B1()Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;
    .locals 3

    invoke-static {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_common_CommonCutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "cutout_scene"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final B2(Lcom/xt/edit/utils/GlobalEditModelFactory;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->u:Lcom/xt/edit/utils/GlobalEditModelFactory;

    return-void
.end method

.method public C2()V
    .locals 9

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->B1()Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->W1(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;)I

    move-result v3

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->B1()Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->v1(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;)I

    move-result v5

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070513

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v5, v0

    const/4 v7, 0x0

    const/16 v8, 0x35

    move v4, v2

    move v6, v2

    invoke-static/range {v1 .. v8}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->d(Lcom/xt/retouch/scenes/api/IBaseScenesModel;IIIIZLkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final E1()Lcom/xt/edit/EditActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->r:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E2(Lcom/xt/retouch/cutout/api/model/CommonCutoutRouterData;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->y:Lcom/xt/retouch/cutout/api/model/CommonCutoutRouterData;

    return-void
.end method

.method public F2()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->u1()Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    move-result-object v5

    iget-object v0, v5, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->w:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v3

    iget-object v2, v5, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->T1()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x400

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->d(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v2, v5, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->B1()Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->W1(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->B1()Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->v1(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final H1()Lcom/xt/edit/api/IEditPerformMonitor;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->A:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I1()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->x:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J1()Lcom/xt/retouch/popup/api/IEditScenePopupController;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->B:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K1()LX/0ts;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0ts<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->t:LX/0ts;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M1()Lcom/retouch/layermanager/api/transform/IGestureView;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E:Lcom/retouch/layermanager/api/transform/IGestureView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "gestureView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final N1()Lcom/xt/edit/utils/GlobalEditModelFactory;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->u:Lcom/xt/edit/utils/GlobalEditModelFactory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "globalEditModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final T1()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_common_CommonCutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "path"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final U1()Lcom/xt/retouch/cutout/api/model/CommonCutoutRouterData;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->y:Lcom/xt/retouch/cutout/api/model/CommonCutoutRouterData;

    return-object v0
.end method

.method public final Y1(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutResult;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutResult;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p1, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutResult;->b:Ljava/lang/String;

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v2, "Check failed."

    if-eqz v0, :cond_4

    iget-object v1, p1, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutResult;->a:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/xt/retouch/edit/base/util/BitmapManager;->a:Lcom/xt/retouch/edit/base/util/BitmapManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/xt/retouch/edit/base/util/BitmapManager;->b:Landroid/graphics/Bitmap;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p1, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutResult;->e:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "isReplace"

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->f2()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "isIntelligentCutout"

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->e2()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "result_file_path"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extras_data"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v1, "package"

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->finish()V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a2()V
    .locals 4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "CommonCutoutActivity"

    const-string v0, "performance-user-onSurfaceReady"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->C:Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->w:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->a:Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f091749

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/edit/picture/PictureFragment;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/xt/edit/EditActivityViewModel;->T1:Z

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleSurfaceReady. layerId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->s1()V

    return-void
.end method

.method public c2()V
    .locals 0

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/EditActivityViewModel;->T1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/EditActivityViewModel;->T1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final finish()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Rg()V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->wa()V

    return-void
.end method

.method public final i2()V
    .locals 11

    iget-object v3, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->C:Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->g:Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$TransitionStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, v3, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->a:Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->finish()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    :cond_1
    return-void

    :cond_2
    new-instance v2, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$finishAfterTransition$1;

    invoke-direct {v2, v3}, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$finishAfterTransition$1;-><init>(Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->f()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v4

    iget-object v0, v3, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->d()I

    move-result v7

    iget v10, v4, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    iget v8, v4, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    iget v1, v4, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    iget v9, v4, Lcom/retouch/layermanager/transform/ImageInfoImpl;->f:F

    div-float/2addr v10, v1

    div-float/2addr v8, v9

    iget-object v0, v3, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    iget-object v0, v3, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    div-float v0, v8, v5

    mul-float/2addr v0, v6

    cmpl-float v0, v0, v10

    if-ltz v0, :cond_3

    div-float v0, v5, v8

    :goto_1
    div-float/2addr v1, v0

    div-float/2addr v9, v0

    mul-float/2addr v6, v1

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float v0, v6, v1

    iget v8, v4, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    sub-float/2addr v8, v0

    mul-float/2addr v5, v9

    div-float v1, v5, v1

    int-to-float v7, v7

    iget v0, v4, Lcom/retouch/layermanager/transform/ImageInfoImpl;->d:F

    sub-float/2addr v7, v0

    sub-float/2addr v7, v1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    iget-object v0, v3, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/xt/retouch/baseui/view/SharedImageView;->d(Lcom/xt/retouch/baseui/view/SharedImageView;FF)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    neg-float v0, v7

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v6

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v3, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v5

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->w:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$prepareSharedImageView$lambda$1$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, v3, v2}, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$prepareSharedImageView$lambda$1$$inlined$doOnPreDraw$1;-><init>(Lcom/xt/retouch/baseui/view/SharedImageView;Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    goto/16 :goto_0

    :cond_3
    div-float v0, v6, v10

    goto/16 :goto_1

    :cond_4
    new-instance v0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$prepareSharedImageView$$inlined$doOnLayout$1;

    invoke-direct {v0, v3, v2}, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$prepareSharedImageView$$inlined$doOnLayout$1;-><init>(Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v3, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->a:Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finishAfterTransition()V

    goto/16 :goto_0
.end method

.method public final m2(Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->v:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    return-void
.end method

.method public final n2(Lcom/xt/retouch/config/api/IConfigManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->z:Lcom/xt/retouch/config/api/IConfigManager;

    return-void
.end method

.method public final o2(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->s:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/util/UtilFacade;->b(Landroid/content/Context;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->V6()Lcom/xt/retouch/config/api/IPerformanceManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IPerformanceManager;->a()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->C1()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->y:Lcom/xt/retouch/cutout/api/model/CommonCutoutRouterData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/cutout/api/model/CommonCutoutRouterData;->a:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/xt/edit/design/cutout/report/EditCutoutReportImpl;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->I1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/edit/design/cutout/report/EditCutoutReportImpl;-><init>(Lcom/xt/edit/api/IEditReport;)V

    :cond_1
    iput-object v1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->G:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->V1()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->b2()V

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->D2()V

    const v0, 0x7f0c1307

    invoke-static {p0, v0}, Landroidx/databinding/DataBindingUtil;->d(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->m2(Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->u1()Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->V1()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Uc(Landroid/content/Context;)Lcom/retouch/layermanager/api/transform/IGestureView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->A2(Lcom/retouch/layermanager/api/transform/IGestureView;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->u1()Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->M1()Lcom/retouch/layermanager/api/transform/IGestureView;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->R1()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/StatusBarUtils;->e(Landroid/view/Window;)V

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->r1()V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->c2()V

    sget-object v1, Lcom/xt/edit/transition/PictureSnapshot;->e:Lcom/xt/edit/transition/PictureSnapshot$Companion;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/transition/PictureSnapshot$Companion;->a(Lcom/xt/edit/EditActivityViewModel;)Lcom/xt/edit/transition/PictureSnapshot;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->D:Lcom/xt/edit/transition/PictureSnapshot;

    if-eqz v5, :cond_6

    new-instance v2, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->u1()Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->T1()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$onCreate$2;->e:Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$onCreate$2;

    invoke-direct {v2, p0, v5, v1, v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;-><init>(Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->C:Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;

    iget-object v0, v2, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->w:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v2, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    const-string v0, "gallery_preview_image_view"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xt/retouch/baseimageloader/ImageViewsKt;->h(Ljava/lang/String;Lcom/xt/retouch/baseui/view/SharedImageView;)V

    iget-object v1, v2, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->h:Lcom/xt/edit/transition/TransitionCollection;

    iget-object v0, v2, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    new-instance v1, Landroid/transition/TransitionSet;

    invoke-direct {v1}, Landroid/transition/TransitionSet;-><init>()V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->a()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getEnterTransition()Landroid/transition/Transition;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    iget-object v0, v2, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->h:Lcom/xt/edit/transition/TransitionCollection;

    invoke-virtual {v1, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->a()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setEnterTransition(Landroid/transition/Transition;)V

    iget-object v1, v2, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->a:Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;

    new-instance v0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$onCreate$1;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$onCreate$1;-><init>(Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->a()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getEnterTransition()Landroid/transition/Transition;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$OneShotEnterTransitionListener;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$OneShotEnterTransitionListener;-><init>(Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;)V

    invoke-virtual {v1, v0}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->a()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getSharedElementEnterTransition()Landroid/transition/Transition;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$onCreate$2;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$onCreate$2;-><init>(Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;)V

    invoke-virtual {v1, v0}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    :goto_2
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/EditActivityViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$onCreate$3;

    invoke-direct {v1, p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$onCreate$3;-><init>(Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;)V

    new-instance v0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->B1()Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->t1(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->C2()V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Nc()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$onCreate$4;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$onCreate$4;-><init>(Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;)V

    invoke-static {p0, v1, v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->G:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->d()V

    :cond_3
    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->G:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/xt/edit/design/cutout/CutoutReportRecorder;->a:Lcom/xt/edit/design/cutout/CutoutReportRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/edit/design/cutout/CutoutReportRecorder;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->m(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->F6()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->J1()Lcom/xt/retouch/popup/api/IEditScenePopupController;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->E:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v1, p0, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    :cond_5
    invoke-direct {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->d2()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->L1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->F2()V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1Rp;

    invoke-direct {v0, v1, p0}, LX/1Rp;-><init>(Landroid/view/View;Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_1

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public onDestroy()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onDestroy()V

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->l2()V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->C:Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->D:Lcom/xt/edit/transition/PictureSnapshot;

    if-nez v0, :cond_1

    const-string v0, "snapshot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/transition/PictureSnapshot;->a(Z)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public onPause()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onPause()V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->G:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->f0()V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->G:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport$DefaultImpls;->a(Lcom/xt/retouch/cutout/api/report/ICutoutReport;)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onResume()V

    iget-boolean v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->F:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->F:Z

    :goto_0
    invoke-direct {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->j2()Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->G:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->W1(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->G:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport$DefaultImpls;->b(Lcom/xt/retouch/cutout/api/report/ICutoutReport;)V

    :cond_1
    sget-object v0, Lcom/xt/edit/design/cutout/CutoutReportRecorder;->a:Lcom/xt/edit/design/cutout/CutoutReportRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/xt/edit/design/cutout/CutoutReportRecorder;->c:Z

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->g7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/EditActivityViewModel;->O7(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const v0, 0x7f09343d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 4

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    iget-object v3, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->C:Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->a:Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    new-instance v2, Landroid/app/Instrumentation;

    invoke-direct {v2}, Landroid/app/Instrumentation;-><init>()V

    iget-object v1, v3, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->a:Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v1, v0}, Landroid/app/Instrumentation;->callActivityOnSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    return-void
.end method

.method public final r2(Lcom/xt/edit/EditActivityViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->r:Lcom/xt/edit/EditActivityViewModel;

    return-void
.end method

.method public final s2(Lcom/xt/edit/api/IEditPerformMonitor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->A:Lcom/xt/edit/api/IEditPerformMonitor;

    return-void
.end method

.method public final u1()Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->v:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v1(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;)I
    .locals 4

    if-nez p1, :cond_6

    const/4 v1, -0x1

    :goto_0
    const/4 v0, 0x1

    const v3, 0x7f070359

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    :goto_1
    float-to-int v0, v1

    return v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07037d

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070355

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->L1()Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/HashMap;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_4

    const-string v0, "with_prompt"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    const v0, 0x7f07035a

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    sub-float/2addr v1, v0

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_0
.end method

.method public final v2(Lcom/xt/edit/api/IEditReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->x:Lcom/xt/edit/api/IEditReport;

    return-void
.end method

.method public final x1()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_common_CommonCutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "business_json_string"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final y1()Lcom/xt/retouch/config/api/IConfigManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->z:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y2(Lcom/xt/retouch/popup/api/IEditScenePopupController;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->B:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    return-void
.end method

.method public final z1()Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->s:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cutoutRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z2(LX/0ts;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ts<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->t:LX/0ts;

    return-void
.end method
