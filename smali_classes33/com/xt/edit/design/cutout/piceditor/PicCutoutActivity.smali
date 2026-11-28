.class public final Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;
.super Lcom/xt/retouch/basearchitect/component/RetouchActivity;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$Companion;
    }
.end annotation


# static fields
.field public static final M:Ljava/lang/String; = "KyohZzcnZiAoIDt9LCA/ICg9ZiY5PSAmPGs8HELIOSICw2LCw4Jj19GCwvCjonJzA4CCwnITMlPTY="

.field public static final N:Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$Companion;


# instance fields
.field public A:Lcom/xt/edit/api/IEditPerformMonitor;

.field public B:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public C:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;

.field public D:Lcom/xt/edit/transition/PictureSnapshot;

.field public E:Lcom/xt/edit/cutout/AiCutoutDialogWrapper;

.field public F:Lcom/retouch/layermanager/api/transform/IGestureView;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

.field public K:Ljava/lang/Integer;

.field public L:Ljava/lang/Integer;

.field public r:Lcom/xt/edit/EditActivityViewModel;

.field public s:Lcom/xt/retouch/cutout/api/ICutoutRouter;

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

.field public v:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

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

.field public y:Lcom/xt/retouch/cutout/api/model/CutoutRouterData;
    .annotation runtime Lcom/xt/retouch/basearchitect/router/RetouchRouterInject;
    .end annotation
.end field

.field public z:Lcom/xt/retouch/config/api/IConfigManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->N:Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->w:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->G:Z

    return-void
.end method

.method private final I1()Lcom/xt/retouch/scenes/api/IBaseScenesModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_xt_edit_design_cutout_piceditor_PicCutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;)Landroid/content/Intent;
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

.method private final L1(Landroid/content/Intent;)V
    .locals 10

    const-string v0, "path"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    if-nez v3, :cond_0

    move-object v3, v5

    :cond_0
    const-string v0, "width"

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-string v0, "height"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    const-string v0, "isReplace"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->H:Z

    const-string v0, "isIntelligentCutout"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->I:Z

    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/FileUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/edit/base/api/EditContext;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/api/EditContext;-><init>(Lcom/xt/retouch/edit/base/context/EditMode;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/xt/edit/EditActivityViewModel;->j:Lcom/xt/retouch/edit/base/api/EditContext;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/xt/edit/EditActivityViewModel;->w:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->M:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput v8, v0, Lcom/xt/edit/EditActivityViewModel;->x:I

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v0, Lcom/xt/edit/EditActivityViewModel;->L:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput v7, v0, Lcom/xt/edit/EditActivityViewModel;->Z:I

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput v6, v0, Lcom/xt/edit/EditActivityViewModel;->X:I

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->a0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput-boolean v4, v0, Lcom/xt/edit/EditActivityViewModel;->b0:Z

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->O2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-static {v2, v4}, Lcom/xt/retouch/util/PathUtils;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->d0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-static {v2, v4}, Lcom/xt/retouch/util/PathUtils;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->e0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput-boolean v4, v0, Lcom/xt/edit/EditActivityViewModel;->r0:Z

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/edit/EditActivityViewModel;->T1:Z

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-static {v3}, Lcom/xt/retouch/util/BitmapUtil;->w(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->V1:Ljava/lang/Boolean;

    return-void
.end method

.method private final M1()V
    .locals 15

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v1, "enter_room"

    const-string v0, "pic_edit_sticker"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->v1()Lcom/xt/retouch/cutout/api/ICutoutRouter;

    move-result-object v3

    new-instance v5, Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;

    iget-object v6, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_piceditor_PicCutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "isReplace"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_piceditor_PicCutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "max_export_size"

    const/16 v0, 0x400

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->y1()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v9

    iget-object v10, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->J:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    new-instance v11, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$installCutoutFragment$fragment$1;

    invoke-direct {v11, p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$installCutoutFragment$fragment$1;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1c0

    invoke-direct/range {v5 .. v14}, Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;-><init>(Landroidx/lifecycle/MutableLiveData;ZILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;Lcom/xt/retouch/cutout/api/report/ICutoutReport;Lcom/xt/retouch/cutout/api/ICutoutRouter$ICutoutListener;Lcom/xt/retouch/cutout/api/ICutoutRouter$NoOpAction;ZI)V

    invoke-interface {v3, v5, v4}, Lcom/xt/retouch/cutout/api/ICutoutRouter;->c(Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;Landroid/os/Bundle;)Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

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

.method public static final N1(Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;Ljava/lang/Integer;)V
    .locals 3

    iget-object v1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->C:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->m6()F

    move-result p0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v1, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, v2

    invoke-static {v1, p0, v0}, Lcom/xt/retouch/baseui/view/SharedImageView;->d(Lcom/xt/retouch/baseui/view/SharedImageView;FF)V

    :cond_0
    return-void
.end method

.method private final P1()V
    .locals 2

    sget-object v1, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->K:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->L:Ljava/lang/Integer;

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

.method private final b2()V
    .locals 9

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703d4

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v5, v0

    const v0, 0x7f070513

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v5, v0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->m6()F

    move-result v0

    float-to-int v3, v0

    const/4 v7, 0x0

    const/16 v8, 0x35

    move v4, v2

    move v6, v2

    invoke-static/range {v1 .. v8}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->d(Lcom/xt/retouch/scenes/api/IBaseScenesModel;IIIIZLkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method private final c2()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->K:Ljava/lang/Integer;

    sget v0, Lcom/xt/retouch/config/api/model/PictureConfig;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->L:Ljava/lang/Integer;

    sget-object v1, Lcom/xt/edit/api/RenderSizeConfig;->a:Lcom/xt/edit/api/RenderSizeConfig$Companion;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->u1()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/api/RenderSizeConfig$Companion;->a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/edit/api/RenderSizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/api/RenderSizeConfig;->a()I

    move-result v0

    sput v0, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    const/4 v0, 0x0

    sput v0, Lcom/xt/retouch/config/api/model/PictureConfig;->c:I

    return-void
.end method

.method public static com_xt_edit_design_cutout_piceditor_PicCutoutActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->r1()V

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

.method public static synthetic p1(Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->N1(Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;Ljava/lang/Integer;)V

    return-void
.end method

.method private final s1()V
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

.method private final y1()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->G1()Lcom/xt/edit/utils/GlobalEditModelFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/utils/GlobalEditModelFactory;->a()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final z1()Lcom/xt/retouch/edit/base/context/EditMode;
    .locals 3

    invoke-static {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_piceditor_PicCutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-string v0, "edit_mode"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/xt/retouch/edit/base/context/EditMode;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    sget-object v1, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    if-eq v2, v1, :cond_1

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v2, v0, :cond_2

    :cond_1
    :goto_1
    return-object v1

    :cond_2
    sget-object v1, Lcom/xt/retouch/edit/base/context/EditMode;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final B1()Lcom/xt/edit/api/IEditPerformMonitor;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->A:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C1()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E1()Lcom/xt/retouch/popup/api/IEditScenePopupController;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->B:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F1()LX/0ts;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0ts<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->t:LX/0ts;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G1()Lcom/xt/edit/utils/GlobalEditModelFactory;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->u:Lcom/xt/edit/utils/GlobalEditModelFactory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "globalEditModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H1()Lcom/xt/retouch/cutout/api/model/CutoutRouterData;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->y:Lcom/xt/retouch/cutout/api/model/CutoutRouterData;

    return-object v0
.end method

.method public final J1(Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;)V
    .locals 8

    iget-object v4, p1, Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;->b:Ljava/lang/String;

    if-eqz v4, :cond_1

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->F1()LX/0ts;

    move-result-object v0

    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->y1()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v1

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->z1()Lcom/xt/retouch/edit/base/context/EditMode;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/api/EditContextKt;->a(Lcom/xt/retouch/edit/base/api/EditContext;Lcom/xt/retouch/edit/base/context/EditMode;)Lcom/xt/retouch/effect/api/EffectProviderType;

    move-result-object v5

    new-instance v7, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$handleCutoutResult$1;

    invoke-direct {v7, p0, p1}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$handleCutoutResult$1;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;)V

    const/4 v6, 0x0

    invoke-interface/range {v2 .. v7}, Lcom/xt/retouch/effect/api/IEffectProvider;->g0(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/api/EffectProviderType;ZLkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final K1()V
    .locals 4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "PicCutoutActivity"

    const-string v0, "performance-user-onSurfaceReady"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->C:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;->w:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;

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
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/xt/edit/EditActivityViewModel;->T1:Z

    iget-object v1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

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

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final O1(Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;)V
    .locals 0

    return-void
.end method

.method public final R1(Lcom/xt/retouch/config/api/IConfigManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->z:Lcom/xt/retouch/config/api/IConfigManager;

    return-void
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final T1(Lcom/xt/retouch/cutout/api/ICutoutRouter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->s:Lcom/xt/retouch/cutout/api/ICutoutRouter;

    return-void
.end method

.method public final U1(Lcom/xt/edit/EditActivityViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->r:Lcom/xt/edit/EditActivityViewModel;

    return-void
.end method

.method public final V1(Lcom/xt/edit/api/IEditPerformMonitor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->A:Lcom/xt/edit/api/IEditPerformMonitor;

    return-void
.end method

.method public final W1(Lcom/xt/edit/api/IEditReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x:Lcom/xt/edit/api/IEditReport;

    return-void
.end method

.method public final X1(Lcom/xt/retouch/popup/api/IEditScenePopupController;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->B:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    return-void
.end method

.method public final Y1(LX/0ts;)V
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

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->t:LX/0ts;

    return-void
.end method

.method public final a2(Lcom/xt/edit/utils/GlobalEditModelFactory;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->u:Lcom/xt/edit/utils/GlobalEditModelFactory;

    return-void
.end method

.method public final d2(Lcom/xt/retouch/cutout/api/model/CutoutRouterData;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->y:Lcom/xt/retouch/cutout/api/model/CutoutRouterData;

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

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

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

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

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

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Rg()V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->wa()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    const/4 v5, 0x0

    invoke-super {p0, v5}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PicCutoutActivity"

    const-string v0, "from memory restart, finish it~~"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0, v4, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-static {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_piceditor_PicCutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "path"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, ""

    if-nez v6, :cond_1

    move-object v6, v3

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->V6()Lcom/xt/retouch/config/api/IPerformanceManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IPerformanceManager;->a()Z

    move-result v2

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_piceditor_PicCutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "no_animation"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_d

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->y:Lcom/xt/retouch/cutout/api/model/CutoutRouterData;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/xt/retouch/cutout/api/model/CutoutRouterData;->a:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-nez v1, :cond_4

    :cond_3
    new-instance v1, Lcom/xt/edit/design/cutout/report/EditCutoutReportImpl;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->C1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/edit/design/cutout/report/EditCutoutReportImpl;-><init>(Lcom/xt/edit/api/IEditReport;)V

    :cond_4
    iput-object v1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->J:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->I1()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->b(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->INVOKEVIRTUAL_com_xt_edit_design_cutout_piceditor_PicCutoutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->L1(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->c2()V

    const v0, 0x7f0c1315

    invoke-static {p0, v0}, Landroidx/databinding/DataBindingUtil;->d(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    iput-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->v:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    const-string v7, "binding"

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    invoke-virtual {v0, p0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->I1()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Uc(Landroid/content/Context;)Lcom/retouch/layermanager/api/transform/IGestureView;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->F:Lcom/retouch/layermanager/api/transform/IGestureView;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->v:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;->u:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->F:Lcom/retouch/layermanager/api/transform/IGestureView;

    if-nez v0, :cond_7

    const-string v0, "gestureView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/StatusBarUtils;->e(Landroid/view/Window;)V

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->s1()V

    sget-object v1, Lcom/xt/edit/transition/PictureSnapshot;->e:Lcom/xt/edit/transition/PictureSnapshot$Companion;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/transition/PictureSnapshot$Companion;->a(Lcom/xt/edit/EditActivityViewModel;)Lcom/xt/edit/transition/PictureSnapshot;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->D:Lcom/xt/edit/transition/PictureSnapshot;

    new-instance v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->v:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    if-nez v0, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$onCreate$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$onCreate$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, p0, v5, v6, v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->C:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;

    if-nez v8, :cond_b

    iget-object v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;->w:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    const-string v0, "gallery_preview_image_view"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xt/retouch/baseimageloader/ImageViewsKt;->h(Ljava/lang/String;Lcom/xt/retouch/baseui/view/SharedImageView;)V

    iget-object v1, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->h:Lcom/xt/edit/transition/TransitionCollection;

    iget-object v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    new-instance v1, Landroid/transition/TransitionSet;

    invoke-direct {v1}, Landroid/transition/TransitionSet;-><init>()V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->a()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getEnterTransition()Landroid/transition/Transition;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    iget-object v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->h:Lcom/xt/edit/transition/TransitionCollection;

    invoke-virtual {v1, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->a()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setEnterTransition(Landroid/transition/Transition;)V

    iget-object v1, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;

    new-instance v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$onCreate$1;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$onCreate$1;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->a()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getEnterTransition()Landroid/transition/Transition;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$OneShotEnterTransitionListener;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$OneShotEnterTransitionListener;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;)V

    invoke-virtual {v1, v0}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->a()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getSharedElementEnterTransition()Landroid/transition/Transition;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$onCreate$2;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$onCreate$2;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;)V

    invoke-virtual {v1, v0}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    :goto_2
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1Ru;

    invoke-direct {v0, p0}, LX/1Ru;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v1

    const v0, 0x7f0607b4

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->setBackgroundColor(I)V

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->b2()V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Nc()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$onCreate$3;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$onCreate$3;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;)V

    invoke-static {p0, v1, v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->J:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->d()V

    :cond_8
    iget-object v1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->J:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v1, :cond_9

    sget-object v0, Lcom/xt/edit/design/cutout/CutoutReportRecorder;->a:Lcom/xt/edit/design/cutout/CutoutReportRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/edit/design/cutout/CutoutReportRecorder;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->m(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->F6()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->E1()Lcom/xt/retouch/popup/api/IEditScenePopupController;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->E:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v1, p0, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    :cond_a
    invoke-direct {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->M1()V

    return-void

    :cond_b
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->L1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    move-object v5, v0

    goto/16 :goto_1

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onDestroy()V

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->P1()V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->C:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->D:Lcom/xt/edit/transition/PictureSnapshot;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/transition/PictureSnapshot;->a(Z)V

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onPause()V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->J:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->f0()V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->J:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport$DefaultImpls;->a(Lcom/xt/retouch/cutout/api/report/ICutoutReport;)V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onResume()V

    iget-boolean v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->G:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->G:Z

    :goto_0
    iget-object v1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->J:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->W1(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->J:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport$DefaultImpls;->b(Lcom/xt/retouch/cutout/api/report/ICutoutReport;)V

    :cond_1
    sget-object v0, Lcom/xt/edit/design/cutout/CutoutReportRecorder;->a:Lcom/xt/edit/design/cutout/CutoutReportRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/xt/edit/design/cutout/CutoutReportRecorder;->c:Z

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->g7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->x1()Lcom/xt/edit/EditActivityViewModel;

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

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->com_xt_edit_design_cutout_piceditor_PicCutoutActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;)V

    return-void
.end method

.method public final r1()V
    .locals 4

    iget-object v3, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->C:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    new-instance v2, Landroid/app/Instrumentation;

    invoke-direct {v2}, Landroid/app/Instrumentation;-><init>()V

    iget-object v1, v3, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v1, v0}, Landroid/app/Instrumentation;->callActivityOnSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    return-void
.end method

.method public final t1()V
    .locals 11

    iget-object v3, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->C:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->g:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$TransitionStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, v3, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->finish()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    :cond_1
    return-void

    :cond_2
    new-instance v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$finishAfterTransition$1;

    invoke-direct {v2, v3}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$finishAfterTransition$1;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->f()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v4

    iget-object v0, v3, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->e:Lkotlin/Lazy;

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

    iget-object v0, v3, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    iget-object v0, v3, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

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

    iget-object v0, v3, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/xt/retouch/baseui/view/SharedImageView;->d(Lcom/xt/retouch/baseui/view/SharedImageView;FF)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    neg-float v0, v7

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v6

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v3, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v5

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;->w:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$prepareSharedImageView$lambda$1$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, v3, v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$prepareSharedImageView$lambda$1$$inlined$doOnPreDraw$1;-><init>(Lcom/xt/retouch/baseui/view/SharedImageView;Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    goto/16 :goto_0

    :cond_3
    div-float v0, v6, v10

    goto/16 :goto_1

    :cond_4
    new-instance v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$prepareSharedImageView$$inlined$doOnLayout$1;

    invoke-direct {v0, v3, v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$prepareSharedImageView$$inlined$doOnLayout$1;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v3, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finishAfterTransition()V

    goto/16 :goto_0
.end method

.method public final u1()Lcom/xt/retouch/config/api/IConfigManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->z:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v1()Lcom/xt/retouch/cutout/api/ICutoutRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->s:Lcom/xt/retouch/cutout/api/ICutoutRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cutoutRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x1()Lcom/xt/edit/EditActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->r:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
