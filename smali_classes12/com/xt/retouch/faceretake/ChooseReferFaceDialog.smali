.class public final Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;
.super Lcom/xt/retouch/baseui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$Companion;
    }
.end annotation


# instance fields
.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final l:I

.field public final m:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f13046b

    invoke-direct {p0, p1, v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;->g:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$cancelBtn$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$cancelBtn$2;-><init>(Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$confirmBtn$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$confirmBtn$2;-><init>(Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$faceListView$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$faceListView$2;-><init>(Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;->j:Lkotlin/Lazy;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;->l:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;->m:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f060857

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    const v0, 0x7f0c149e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    iget-object v0, p0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const-wide/16 v1, 0x258

    if-eqz v3, :cond_1

    new-instance v0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$onCreate$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$onCreate$1;-><init>(Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->b(JLandroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    new-instance v0, LX/1pz;

    invoke-direct {v0, p0}, LX/1pz;-><init>(Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, p0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    const/4 v6, 0x0

    if-eqz v7, :cond_2

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060706

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v5

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-static {v3, v4}, Lcom/xt/retouch/util/DimenExtensionsKt;->b(D)I

    move-result v4

    const/16 v0, 0x1c

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v3, v0

    const/16 v0, 0x18

    invoke-static {v5, v4, v3, v6, v0}, Lcom/xt/retouch/baseui/ktx/dsl/DrawableKt;->d(IIFII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$onCreate$3$1;

    invoke-direct {v0, p0, v7}, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$onCreate$3$1;-><init>(Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;Landroid/widget/FrameLayout;)V

    invoke-static {v1, v2, v7, v0}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->b(JLandroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    const v0, 0x7f091420

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v6}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setScrollBarSize(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$onCreate$lambda$11$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v2, p0, v2}, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$onCreate$lambda$11$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;Landroid/view/ViewGroup;)V

    invoke-static {v2, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    :cond_3
    new-instance v0, LX/1py;

    invoke-direct {v0, p0}, LX/1py;-><init>(Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final show()V
    .locals 11

    move-object v7, p0

    iget-object v1, v7, Lcom/xt/retouch/baseui/dialog/BaseDialog;->a:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKYAxMZy6S8jf4QcrsQx48M3N1bRSjBdXUOSJRLa0FlrU="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/baseui/dialog/BaseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-super {v7}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_1
.end method
