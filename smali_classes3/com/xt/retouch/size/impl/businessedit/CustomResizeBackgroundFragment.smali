.class public final Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic A:I


# instance fields
.field public final a:Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;

.field public final b:Lcom/xt/retouch/size/api/router/SizeRouter$IAutoLayoutRecorder;

.field public c:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

.field public d:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

.field public e:Lcom/xt/retouch/config/api/IConfigManager;

.field public f:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/EditText;

.field public k:Landroid/widget/EditText;

.field public l:Landroidx/appcompat/widget/AppCompatSpinner;

.field public m:Landroid/widget/FrameLayout;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/widget/TextView;

.field public p:Landroidx/appcompat/widget/AppCompatTextView;

.field public q:Landroidx/appcompat/widget/AppCompatTextView;

.field public r:Landroidx/recyclerview/widget/RecyclerView;

.field public s:Landroid/widget/ImageView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/ImageView;

.field public v:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public w:Landroid/widget/RelativeLayout;

.field public final x:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$recommendSceneSizeCallback$1;

.field public y:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

.field public z:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;-><init>(Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;Lcom/xt/retouch/size/api/router/SizeRouter$IAutoLayoutRecorder;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;Lcom/xt/retouch/size/api/router/SizeRouter$IAutoLayoutRecorder;)V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a:Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;

    iput-object p2, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->b:Lcom/xt/retouch/size/api/router/SizeRouter$IAutoLayoutRecorder;

    new-instance v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$recommendSceneSizeCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$recommendSceneSizeCallback$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->x:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$recommendSceneSizeCallback$1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;Lcom/xt/retouch/size/api/router/SizeRouter$IAutoLayoutRecorder;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;-><init>(Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;Lcom/xt/retouch/size/api/router/SizeRouter$IAutoLayoutRecorder;)V

    return-void
.end method


# virtual methods
.method public final Y3(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;->a:Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;->b:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;->getEnableLocal()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AutoLayout_Frag"

    const-string v0, "use local auto spec, permission check skip."

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->a:Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->Z3()Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v4, Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;->f:Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$checkUploadPhotoAgreement$hasPermission$1;

    invoke-direct {v3, p1}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$checkUploadPhotoAgreement$hasPermission$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v6, 0x10

    move-object v5, p2

    invoke-static/range {v1 .. v6}, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->b(Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final Z3()Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->f:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->d:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4(Z)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->u:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "customRadioBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    const-string v0, "rvRecommendSceneSize"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    instance-of v0, v2, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;

    iget v1, v2, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;->k:I

    const/4 v0, -0x1

    iput v0, v2, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;->k:I

    if-ltz v1, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final close()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->n6()Landroid/util/Size;

    move-result-object v1

    const-string v0, "close"

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->v6(Landroid/util/Size;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$close$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$close$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d4()V
    .locals 12

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->j:Landroid/widget/EditText;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "inputBackgroundWidthView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v11, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_6

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->n:Ljava/lang/String;

    const-string v9, "cm"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    const v8, 0x7f1238f4

    const-string v10, "tipBgSizeErrorLimit"

    if-eqz v1, :cond_4

    iget-object v6, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->q:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v6, :cond_1

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_1
    new-array v7, v0, [Ljava/lang/Object;

    const-string v0, "1.058cm"

    aput-object v0, v7, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->a:Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->p6()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v9}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->g(DLjava/lang/String;)D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v11

    invoke-virtual {p0, v8, v7}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->q:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v0, :cond_3

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    move-object v4, v0

    goto :goto_2

    :cond_4
    iget-object v7, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->q:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v7, :cond_5

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v4

    :cond_5
    new-array v6, v0, [Ljava/lang/Object;

    const-string v0, "40px"

    aput-object v0, v6, v3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "px"

    sget-object v2, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->a:Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->p6()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v5}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->g(DLjava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v11

    invoke-virtual {p0, v8, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->k:Landroid/widget/EditText;

    if-nez v0, :cond_7

    const-string v0, "inputBackgroundHeightView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto/16 :goto_0
.end method

.method public final e4(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->k:Landroid/widget/EditText;

    if-nez v1, :cond_0

    const-string v0, "inputBackgroundHeightView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    return-void
.end method

.method public final f4(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->j:Landroid/widget/EditText;

    if-nez v1, :cond_0

    const-string v0, "inputBackgroundWidthView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    return-void
.end method

.method public final n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->c:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c138c

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->f:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->Z3()Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;

    move-result-object v1

    const v0, 0x7f093991

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->Z3()Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1238ea

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;->a:Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "auto_layout_on"

    :goto_0
    invoke-static {v1, v0}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->u6(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v1

    const-string v0, "custom_layout"

    invoke-static {v1, v0}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->u6(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "tab"

    const-string v0, "size"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "panel_type"

    const-string v0, "normal"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;

    const-string v0, "enter_tab"

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->a:Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;->a(Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "auto_layout_off"

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 24

    const-string v1, ""

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    invoke-super {v0, v3, v2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v3

    const-string v2, "open"

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v2}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->v6(Landroid/util/Size;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->Z3()Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;

    move-result-object v3

    const v2, 0x7f09308a

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->g:Landroid/view/View;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->Z3()Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;

    move-result-object v3

    const v2, 0x7f091ef0

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->h:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->Z3()Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;

    move-result-object v3

    const v2, 0x7f093991

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->Z3()Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;

    move-result-object v3

    const v2, 0x7f091c3f

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->j:Landroid/widget/EditText;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->Z3()Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;

    move-result-object v3

    const v2, 0x7f091c3e

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->k:Landroid/widget/EditText;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->Z3()Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;

    move-result-object v3

    const v2, 0x7f0935f9

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/appcompat/widget/AppCompatSpinner;

    iput-object v2, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->l:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->Z3()Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;

    move-result-object v3

    const v2, 0x7f091b0e

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->Z3()Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;

    move-result-object v3

    const v2, 0x7f091b9d

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->n:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->Z3()Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;

    move-result-object v3

    const v2, 0x7f0939ca

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->o:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->Z3()Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;

    move-result-object v3

    const v2, 0x7f090841

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v2, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->p:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->Z3()Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;

    move-result-object v3

    const v2, 0x7f093a39

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v2, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->Z3()Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;

    move-result-object v3

    const v2, 0x7f09317b

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->Z3()Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;

    move-result-object v3

    const v2, 0x7f0937cc

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->s:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->Z3()Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;

    move-result-object v3

    const v2, 0x7f093e74

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->t:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->Z3()Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;

    move-result-object v3

    const v2, 0x7f092da4

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->u:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->Z3()Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;

    move-result-object v3

    const v2, 0x7f092206

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->Z3()Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;

    move-result-object v3

    const v2, 0x7f093069

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->w:Landroid/widget/RelativeLayout;

    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f060807

    invoke-static {v2}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->setNavBarColor(I)V

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->Z3()Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object v7, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->h:Landroid/widget/ImageView;

    if-nez v7, :cond_0

    const-string v2, "closeBtn"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v6

    :cond_0
    new-instance v4, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$1;

    invoke-direct {v4, v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V

    const-wide/16 v2, 0xfa

    invoke-static {v7, v2, v3, v4}, Lcom/xt/retouch/util/ViewUtilsKt;->a(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$2;

    invoke-direct {v4, v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$2;-><init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V

    invoke-virtual {v8, v7, v4}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_1
    iget-object v4, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->p:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v13, "btConfirmCustomBackgroundSize"

    if-nez v4, :cond_2

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_2
    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v7, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->p:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v7, :cond_3

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v6

    :cond_3
    new-instance v4, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$3;

    invoke-direct {v4, v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$3;-><init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V

    invoke-static {v7, v2, v3, v4}, Lcom/xt/retouch/util/ViewUtilsKt;->a(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v7, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->m:Landroid/widget/FrameLayout;

    if-nez v7, :cond_4

    const-string v4, "iconLockCustomBackgroundSize"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v6

    :cond_4
    new-instance v4, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$4;

    invoke-direct {v4, v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$4;-><init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V

    invoke-static {v7, v2, v3, v4}, Lcom/xt/retouch/util/ViewUtilsKt;->a(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_5

    sget-object v4, Lcom/xt/retouch/util/KeyboardStatusObserver;->a:Lcom/xt/retouch/util/KeyboardStatusObserver;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->Z3()Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$5$1;

    invoke-direct {v2, v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$5$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3, v2}, Lcom/xt/retouch/util/KeyboardStatusObserver;->a(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$5$1;)V

    :cond_5
    iget-object v3, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->j:Landroid/widget/EditText;

    const-string v9, "inputBackgroundWidthView"

    if-nez v3, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_6
    new-instance v2, LX/1r9;

    invoke-direct {v2, v0}, LX/1r9;-><init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v3, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->k:Landroid/widget/EditText;

    const-string v8, "inputBackgroundHeightView"

    if-nez v3, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_7
    new-instance v2, LX/1rA;

    invoke-direct {v2, v0}, LX/1rA;-><init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v4, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->b:Lcom/xt/retouch/size/api/IBackgroundProvider;

    if-eqz v2, :cond_2b

    :goto_0
    invoke-interface {v2}, Lcom/xt/retouch/size/api/IBackgroundProvider;->a()Ljava/util/List;

    move-result-object v3

    iget-object v2, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->x:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$recommendSceneSizeCallback$1;

    invoke-direct {v4, v3, v2}, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;-><init>(Ljava/util/List;Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$recommendSceneSizeCallback$1;)V

    iput-object v4, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->z:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;

    iget-object v7, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v7, :cond_8

    const-string v2, "rvRecommendSceneSize"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v6

    :cond_8
    new-instance v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-direct {v2, v5, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v2, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->z:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter;

    if-nez v2, :cond_9

    const-string v2, "recSizeAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_9
    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v2, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$8$1;

    invoke-direct {v2}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$8$1;-><init>()V

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v4

    const-wide/16 v2, 0x0

    if-nez v4, :cond_2a

    :goto_1
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v4

    if-nez v4, :cond_29

    :goto_2
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v4

    if-nez v4, :cond_28

    :goto_3
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v4

    if-nez v4, :cond_27

    :goto_4
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v3

    instance-of v2, v3, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-eqz v2, :cond_a

    check-cast v3, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-nez v3, :cond_26

    :cond_a
    :goto_5
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v3, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->u:Landroid/widget/ImageView;

    const-string v12, "customRadioBtn"

    if-nez v3, :cond_b

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_b
    new-instance v2, LX/1r8;

    invoke-direct {v2, v0}, LX/1r8;-><init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->s:Landroid/widget/ImageView;

    const-string v11, "autoLayoutSwitch"

    if-nez v3, :cond_c

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_c
    sget-object v2, Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;->a:Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;->a()Z

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v3, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->s:Landroid/widget/ImageView;

    if-nez v3, :cond_d

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_d
    new-instance v2, LX/1r6;

    invoke-direct {v2, v0}, LX/1r6;-><init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->t:Landroid/widget/TextView;

    const-string v10, "tvAutoLayoutName"

    if-nez v3, :cond_e

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_e
    const v4, 0x7f1237dd

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->j:Landroid/widget/EditText;

    if-nez v3, :cond_f

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_f
    new-instance v2, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initEditTextView$$inlined$doAfterTextChanged$1;

    invoke-direct {v2, v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initEditTextView$$inlined$doAfterTextChanged$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v3, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->k:Landroid/widget/EditText;

    if-nez v3, :cond_10

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_10
    new-instance v2, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initEditTextView$$inlined$doAfterTextChanged$2;

    invoke-direct {v2, v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initEditTextView$$inlined$doAfterTextChanged$2;-><init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v3, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->l:Landroidx/appcompat/widget/AppCompatSpinner;

    if-nez v3, :cond_11

    const-string v2, "spinnerSizeUnit"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_11
    sget-object v7, Lcom/xt/retouch/size/impl/UnitSpinnerAdapter;->d:Lcom/xt/retouch/size/impl/UnitSpinnerAdapter$Companion;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->Z3()Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v17, 0x7f0c159f

    const v2, 0x7f060866

    invoke-static {v2}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v19

    const/16 v20, -0x1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v2, 0x7f03001d

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/xt/retouch/size/impl/UnitSpinnerAdapter;

    move-object/from16 v18, v2

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v20}, Lcom/xt/retouch/size/impl/UnitSpinnerAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/CharSequence;II)V

    const v2, 0x7f0c1479

    invoke-virtual {v15, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {v3, v15}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    sget-object v2, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v2}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v2

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/AppCompatSpinner;->setDropDownVerticalOffset(I)V

    new-instance v2, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initSpinnerView$1;

    invoke-direct {v2, v15, v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initSpinnerView$1;-><init>(Lcom/xt/retouch/size/impl/UnitSpinnerAdapter;Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V

    invoke-virtual {v3, v2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v2

    iget-object v8, v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v3, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initLiveDataObserves$1;

    invoke-direct {v3, v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initLiveDataObserves$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V

    new-instance v2, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v2

    iget-object v8, v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v3, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initLiveDataObserves$2;

    invoke-direct {v3, v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initLiveDataObserves$2;-><init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V

    new-instance v2, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v2

    iget-object v8, v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v3, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initLiveDataObserves$3;

    invoke-direct {v3, v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initLiveDataObserves$3;-><init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V

    new-instance v2, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v2

    iget-object v8, v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v3, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initLiveDataObserves$4;

    invoke-direct {v3, v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initLiveDataObserves$4;-><init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V

    new-instance v2, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v2

    iget-object v8, v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v3, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initLiveDataObserves$5;

    invoke-direct {v3, v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initLiveDataObserves$5;-><init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V

    new-instance v2, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v2

    iget-object v8, v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v3, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initLiveDataObserves$6;

    invoke-direct {v3, v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initLiveDataObserves$6;-><init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V

    new-instance v2, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v2

    iget-object v8, v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v3, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initLiveDataObserves$7;

    invoke-direct {v3, v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initLiveDataObserves$7;-><init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V

    new-instance v2, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v2

    iget-object v8, v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v3, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initLiveDataObserves$8;

    invoke-direct {v3, v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initLiveDataObserves$8;-><init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V

    new-instance v2, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->f()Z

    move-result v2

    if-eqz v2, :cond_21

    const-string v8, "#25262B"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->setNavBarColor(I)V

    iget-object v7, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->g:Landroid/view/View;

    if-nez v7, :cond_12

    const-string v2, "root"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v6

    :cond_12
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->i:Landroid/widget/TextView;

    if-nez v3, :cond_13

    const-string v2, "textCustomSize"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_13
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v3, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->o:Landroid/widget/TextView;

    const-string v9, "textRecommendSceneName"

    if-nez v3, :cond_14

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_14
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v7, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v7, :cond_15

    const-string v2, "layoutCustomSize"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v6

    :cond_15
    const/16 v8, 0x10

    invoke-static {v8}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v3

    invoke-static {v8}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    invoke-virtual {v7, v3, v14, v2, v14}, Landroid/view/View;->setPadding(IIII)V

    iget-object v7, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->o:Landroid/widget/TextView;

    if-nez v7, :cond_16

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v6

    :cond_16
    invoke-static {v8}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v3

    invoke-static {v8}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    invoke-virtual {v7, v3, v14, v2, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v2, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->w:Landroid/widget/RelativeLayout;

    if-nez v2, :cond_17

    const-string v2, "rlAutoLayoutSwitch"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_17
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_18

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_18

    invoke-static {v8}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v8}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_18
    iget-object v2, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->p:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v2, :cond_19

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_19
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1a

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1a

    invoke-static {v8}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v8}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_1a
    iget-object v2, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->t:Landroid/widget/TextView;

    if-nez v2, :cond_1b

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_1b
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1c

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1c

    const/4 v2, 0x4

    invoke-static {v2}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_1c
    iget-object v3, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->u:Landroid/widget/ImageView;

    if-nez v3, :cond_1d

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_1d
    const v2, 0x7f083756

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->s:Landroid/widget/ImageView;

    if-nez v3, :cond_1e

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_1e
    const v2, 0x7f083783

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->t:Landroid/widget/TextView;

    if-nez v3, :cond_1f

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_1f
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->o:Landroid/widget/TextView;

    if-nez v3, :cond_20

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_20
    const v2, 0x7f1238f8

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_21
    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v2

    new-instance v7, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$init$1;

    invoke-direct {v7, v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$init$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V

    iget-object v4, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a:Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;

    iget-object v3, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->b:Lcom/xt/retouch/size/api/router/SizeRouter$IAutoLayoutRecorder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->g:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$FragmentCallback;

    iput-object v4, v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->a:Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;

    iput-object v3, v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->B:Lcom/xt/retouch/size/api/router/SizeRouter$IAutoLayoutRecorder;

    invoke-virtual {v2}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->o6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v3

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v3

    if-nez v3, :cond_22

    invoke-virtual {v2}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->o6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v3

    new-instance v9, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;

    const/16 v10, 0x400

    const/high16 v12, 0x3f800000    # 1.0f

    const-string v13, "1:1"

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, Lcom/retouch/layermanager/api/layer/SizeType;->c:Lcom/retouch/layermanager/api/layer/SizeType;

    const-string v18, ""

    const/16 v21, 0x19c0

    move v11, v10

    move/from16 v19, v14

    move-object/from16 v20, v16

    invoke-direct/range {v9 .. v21}, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;-><init>(IIFLjava/lang/String;IFLjava/lang/Integer;Lcom/retouch/layermanager/api/layer/SizeType;Ljava/lang/String;ZLcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;I)V

    invoke-interface {v3, v9}, Lcom/retouch/layermanager/api/layer/ILayerManager;->u2(Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;)Lcom/retouch/layermanager/layer/BackgroundLayerImpl;

    move-result-object v3

    if-eqz v3, :cond_23

    :cond_22
    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/BackgroundLayer;->q1()Lcom/retouch/layermanager/api/layer/data/LatestBackground;

    move-result-object v9

    if-nez v9, :cond_25

    :cond_23
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "AutoLayout_VM"

    const-string v2, "initData failed: queryBackgroundLayerParams null"

    invoke-static {v3, v2}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->e:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_24

    :goto_7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;->Companion:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig$Companion;

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getSizeConversionConfig()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_2c

    goto/16 :goto_8

    :cond_24
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_7

    :cond_25
    invoke-virtual {v9}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->x:Ljava/lang/Integer;

    invoke-virtual {v9}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->f()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->n:Ljava/lang/String;

    sget-object v8, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->a:Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;

    invoke-virtual {v9}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->g()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v9}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v7}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->g(DLjava/lang/String;)D

    move-result-wide v17

    invoke-virtual {v9}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->c()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v9}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->f()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v4, v7}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->g(DLjava/lang/String;)D

    move-result-wide v19

    new-instance v15, Lcom/xt/edit/api/background/ImportSizeBackgroundData;

    invoke-virtual {v9}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->e()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v9}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->f()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v9}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->d()Z

    move-result v22

    invoke-virtual {v9}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->a()I

    move-result v23

    invoke-direct/range {v15 .. v23}, Lcom/xt/edit/api/background/ImportSizeBackgroundData;-><init>(Ljava/lang/String;DDLjava/lang/String;ZI)V

    iput-object v15, v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->v:Lcom/xt/edit/api/background/IImportBackgroundData;

    iput-object v15, v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->w:Lcom/xt/edit/api/background/IImportBackgroundData;

    iget-object v4, v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-direct {v3, v15}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-direct {v2, v15}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_26
    invoke-virtual {v3, v14}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    goto/16 :goto_5

    :cond_27
    invoke-virtual {v4, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setMoveDuration(J)V

    goto/16 :goto_4

    :cond_28
    invoke-virtual {v4, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setAddDuration(J)V

    goto/16 :goto_3

    :cond_29
    invoke-virtual {v4, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setRemoveDuration(J)V

    goto/16 :goto_2

    :cond_2a
    invoke-virtual {v4, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    goto/16 :goto_1

    :cond_2b
    const-string v2, "backProvider"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    goto/16 :goto_0

    :goto_8
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, v4, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig$Companion$fromJson$lambda$1$lambda$0$$inlined$fromRetouchJson$1;

    invoke-direct {v0}, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig$Companion$fromJson$lambda$1$lambda$0$$inlined$fromRetouchJson$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_2c
    move-object v3, v6

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    move-object v3, v6

    :cond_2d
    check-cast v3, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;

    :goto_a
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fromJson, jsonConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AutoLayout_Config"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_2e

    new-instance v3, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;

    invoke-direct {v3, v14, v5, v6}, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2e
    sput-object v3, Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;->b:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;

    return-void
.end method

.method public final r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->c:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-object v0
.end method
