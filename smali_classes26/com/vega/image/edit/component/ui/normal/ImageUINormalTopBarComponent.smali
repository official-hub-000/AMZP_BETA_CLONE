.class public final Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/ui/IImageUITopBar;
.implements Lcom/vega/container/topbar/IEditTopBarComponent;
.implements Lcom/vega/image/edit/component/ui/ITopBarInterception;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$Companion;,
        Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$WhenMappings;
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/commonedit/activity/AbsEditActivity;

.field public e:Ljava/lang/Float;

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/editpage/SplitLayoutMode;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;

.field public final l:Lcom/vega/image/edit/component/ui/TopBarInterceptionDelegate;

.field public m:Lcom/vega/ui/AlphaButton;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->e:Ljava/lang/Float;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/editpage/SplitLayoutMode;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->h:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/image/edit/component/ui/TopBarInterceptionDelegate;

    new-instance v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$topBarInterceptionDelegate$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$topBarInterceptionDelegate$1;-><init>(Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;)V

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/ui/TopBarInterceptionDelegate;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->l:Lcom/vega/image/edit/component/ui/TopBarInterceptionDelegate;

    sget-object v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exportSugService$2;->e:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exportSugService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->n:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$imageFeedGood$2;->e:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$imageFeedGood$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->o:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/component/IImageEditOperate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->J8(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$uiComponent$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$uiComponent$2;-><init>(Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->q:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_component_ui_normal_ImageUINormalTopBarComponent_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final B3(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->y()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final C8(Lcom/vega/container/EditContainer;)V
    .locals 24

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->y()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v0, v4, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->y()Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v1, 0x1

    const v0, 0x7f0c027f

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/SystemUtils;->a:Lcom/vega/infrastructure/util/SystemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/SystemUtils;->c()I

    move-result v0

    invoke-static {v0, v6}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_0
    const/4 v1, 0x0

    if-eqz v6, :cond_6

    const v0, 0x7f093b71

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, v4, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->i:Landroid/view/View;

    if-eqz v6, :cond_2

    const v0, 0x7f09031a

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/vega/image/edit/settings/ImageEditInspirationConfig;->a:Lcom/vega/image/edit/settings/ImageEditInspirationConfig$Companion;

    iget-object v0, v4, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->a8()Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/settings/ImageEditInspirationConfig$Companion;->a(Lcom/vega/image/ImageEditorScene;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v8, "entrance_show"

    const/4 v9, 0x0

    const/16 v23, 0x7ffe

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    invoke-static/range {v7 .. v23}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    :cond_1
    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    new-instance v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$onImageContainerCreate$1$2;

    invoke-direct {v0, v4, v2}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$onImageContainerCreate$1$2;-><init>(Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;)V

    invoke-virtual {v2, v0}, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->setClickGuard(Lkotlin/jvm/functions/Function0;)V

    move-object v1, v2

    :cond_2
    iput-object v1, v4, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->k:Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;

    const-wide/16 v2, 0x258

    if-eqz v6, :cond_4

    const v0, 0x7f090669

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_3

    iput-object v7, v4, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->j:Landroid/view/View;

    const-string v0, "#24E5ECFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41980000    # 19.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x4

    invoke-static {v7, v5, v1, v0}, Lcom/vega/ui/util/ViewColorExtKt;->b(Landroid/view/View;IFI)V

    new-instance v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$onImageContainerCreate$2$1;

    invoke-direct {v0, v4}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$onImageContainerCreate$2$1;-><init>(Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;)V

    invoke-static {v7, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    const v0, 0x7f0931cf

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$onImageContainerCreate$3;

    invoke-direct {v0, v4}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$onImageContainerCreate$3;-><init>(Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, v4, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v0, v4, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v3, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v4, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    new-instance v1, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$onImageContainerCreate$4;

    invoke-direct {v1, v4}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$onImageContainerCreate$4;-><init>(Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;)V

    new-instance v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v4, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v3, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v4, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    new-instance v1, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$onImageContainerCreate$5;

    invoke-direct {v1, v4}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$onImageContainerCreate$5;-><init>(Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;)V

    new-instance v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_6
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final D1()V
    .locals 0

    return-void
.end method

.method public final F3()Lcom/vega/container/topbar/PreviewTopViewInfo;
    .locals 2

    sget-object v1, Lcom/vega/edit/editpage/fragment/PreviewTopType;->f:Lcom/vega/edit/editpage/fragment/PreviewTopType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H8(Lcom/vega/container/session/core/ISession;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$onImageSessionAttach$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$onImageSessionAttach$1;-><init>(Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final I(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final K8()V
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->v6()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->i:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->i:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final M4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->i:Landroid/view/View;

    return-object v0
.end method

.method public final M5(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final P6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/editpage/SplitLayoutMode;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->g:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final P7(Z)V
    .locals 0

    return-void
.end method

.method public final Q0(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->e:Ljava/lang/Float;

    return-void
.end method

.method public final R3(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final S5(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final T6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final U(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final U7()V
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->m:Lcom/vega/ui/AlphaButton;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->y()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->INVOKEVIRTUAL_com_vega_image_edit_component_ui_normal_ImageUINormalTopBarComponent_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->m:Lcom/vega/ui/AlphaButton;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->i:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final W0(Z)V
    .locals 0

    return-void
.end method

.method public final Y7(Lcom/vega/commonedit/activity/AbsEditActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a0(Z)V
    .locals 0

    return-void
.end method

.method public final a5()V
    .locals 0

    return-void
.end method

.method public final b6()V
    .locals 0

    return-void
.end method

.method public final c4()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/container/topbar/IEditTopBarComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/image/edit/component/ui/ITopBarInterception;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final h1()V
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    new-instance v1, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;-><init>(Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/vega/image/edit/utils/KotlinExKt;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final h2()V
    .locals 0

    return-void
.end method

.method public final h8()V
    .locals 0

    return-void
.end method

.method public final i1()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->e:Ljava/lang/Float;

    return-object v0
.end method

.method public final j4()V
    .locals 0

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final k3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final m3()V
    .locals 0

    return-void
.end method

.method public final n6()V
    .locals 0

    return-void
.end method

.method public final o2()V
    .locals 0

    return-void
.end method

.method public final o5(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o7(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->l:Lcom/vega/image/edit/component/ui/TopBarInterceptionDelegate;

    invoke-virtual {v0, p1}, Lcom/vega/image/edit/component/ui/TopBarInterceptionDelegate;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final r1()Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->k:Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;

    return-object v0
.end method

.method public final r3(Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 5

    sget-object v1, Lcom/vega/image/edit/component/ui/TopBarOverlayType;->a:Lcom/vega/image/edit/component/ui/TopBarOverlayType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->U7()V

    sget-object v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$WhenMappings;->a:[I

    const/4 v3, 0x0

    aget v1, v0, v3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v4, Lcom/vega/ui/AlphaButton;

    iget-object v2, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/vega/ui/AlphaButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v0, 0x7f081e13

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$createReportBtn$1$1;

    invoke-direct {v2, p1}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$createReportBtn$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x258

    invoke-static {v4, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const v0, 0x800005

    invoke-direct {v3, v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->m:Lcom/vega/ui/AlphaButton;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->y()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final r6()V
    .locals 0

    return-void
.end method

.method public final u6(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final x3(Z)V
    .locals 0

    return-void
.end method

.method public final z1(Lcom/vega/image/edit/component/ui/TopBarPluginInterceptor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->l:Lcom/vega/image/edit/component/ui/TopBarInterceptionDelegate;

    invoke-virtual {v0, p1}, Lcom/vega/image/edit/component/ui/TopBarInterceptionDelegate;->z1(Lcom/vega/image/edit/component/ui/TopBarPluginInterceptor;)V

    return-void
.end method

.method public final z6(Z)Z
    .locals 2

    sget-object v1, Lcom/vega/edit/editpage/fragment/PreviewTopType;->f:Lcom/vega/edit/editpage/fragment/PreviewTopType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final z8()Lcom/vega/infrastructure/vm/ViewModelActivity;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    return-object v0
.end method
