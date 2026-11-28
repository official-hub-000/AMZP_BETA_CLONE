.class public final Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;
.super Landroidx/fragment/app/DialogFragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog$Companion;
    }
.end annotation


# static fields
.field public static final synthetic k:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/vega/publishapi/template/publish/model/SegmentsState;

.field public final b:Ljava/lang/String;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/CheckBox;

.field public g:Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView;

.field public final h:Lkotlin/properties/ReadWriteProperty;

.field public i:Z

.field public final j:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;

    const-string v2, "showPublishVideoGuide"

    const-string v1, "getShowPublishVideoGuide()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->k:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/publishapi/template/publish/model/SegmentsState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publishapi/template/publish/model/SegmentsState;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->a:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->c:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const-string v1, "guide.manager"

    const-string v0, "guide.tutorial.select.video"

    invoke-static {v4, v3, v1, v0, v2}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->h:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->j:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/publishapi/template/publish/model/SegmentsState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog$1;->e:Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog$1;

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;-><init>(Lcom/vega/publishapi/template/publish/model/SegmentsState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final Y3(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->e:Landroid/view/View;

    const/4 v2, 0x0

    const-string v1, "finish"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->e:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    const v0, 0x3e4ccccd    # 0.2f

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final Z3(Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "PublishSelectVideoDialog"

    invoke-super {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->j:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060176

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x43a78000    # 335.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const v0, 0x7f13050b

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_3
    const v0, 0x7f0c03c1

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 10

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->i:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->k:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x0

    aget-object v0, v1, v5

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->h:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v1, v5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/publish/template/publish/view/TemplatePublishGuide;->e:Lcom/vega/publish/template/publish/view/TemplatePublishGuide$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v1, 0xc

    const v0, 0x7f12334e

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/publish/template/publish/view/TemplatePublishGuide$Companion;->a(Lcom/vega/publish/template/publish/view/TemplatePublishGuide$Companion;Landroid/content/Context;ILkotlin/jvm/functions/Function0;I)Lcom/vega/publish/template/publish/view/TemplatePublishGuide;

    move-result-object v6

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v5, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUIjSRuXbvMUbrhZwyQAGPDpwSPGjA14KbXTbCCrVQOFbggs7p6pmFlBAiud+YxBCNorBuCq"

    invoke-direct {v9, v5, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/publish/template/publish/view/TemplatePublishGuide"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->i:Z

    return-void

    :cond_1
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f090a43

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->d:Landroid/view/View;

    const v0, 0x7f09116e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->e:Landroid/view/View;

    const v0, 0x7f090aa0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->f:Landroid/widget/CheckBox;

    const v0, 0x7f092597

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->g:Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->d:Landroid/view/View;

    const/4 v9, 0x0

    if-nez v1, :cond_0

    const-string v0, "cancel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_0
    new-instance v0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog$onViewCreated$1;-><init>(Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->e:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v0, "finish"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_1
    new-instance v0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog$onViewCreated$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog$onViewCreated$2;-><init>(Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->f:Landroid/widget/CheckBox;

    const-string v8, "cbAllSelect"

    if-nez v1, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_2
    new-instance v0, LX/3Ls;

    invoke-direct {v0, p0}, LX/3Ls;-><init>(Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->g:Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView;

    const-string v7, "materialSelectView"

    if-nez v1, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_3
    new-instance v0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog$onViewCreated$4;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog$onViewCreated$4;-><init>(Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;)V

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView;->setSingleSelectState(Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$ISingleSelectState;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->g:Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView;

    if-nez v1, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_4
    new-instance v0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog$onViewCreated$5;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog$onViewCreated$5;-><init>(Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;)V

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView;->setAllSelectState(Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$IAllSelectState;)V

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->g:Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView;

    if-nez v2, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v9

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->a:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    const-string v3, "video"

    invoke-virtual {v0, v3}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->a:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    const-string v0, "tail_leader"

    invoke-virtual {v1, v0}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    new-instance v0, LX/3Lc;

    invoke-direct {v0}, LX/3Lc;-><init>()V

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView;->a:Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->n:Z

    iget-object v0, v1, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->k:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, v1, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->a:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    iget-boolean v1, v4, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->n:Z

    const/4 v0, 0x1

    if-nez v1, :cond_c

    iput-boolean v0, v4, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->n:Z

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->g:Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_8
    iget-object v6, v0, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView;->a:Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;

    iget-object v0, v6, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->k:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v6, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-boolean v0, v4, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->f:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v4, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->g:Z

    if-eqz v0, :cond_b

    :cond_a
    iget-boolean v0, v4, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->h:Z

    if-nez v0, :cond_b

    iget-object v1, v6, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->k:Ljava/util/HashSet;

    iget-object v0, v4, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_b
    iget-boolean v0, v6, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->n:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v4, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->h:Z

    if-eqz v0, :cond_9

    iget-object v1, v6, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->k:Ljava/util/HashSet;

    iget-object v0, v4, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_c
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->g:Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView;

    if-nez v1, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_d
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->a:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v0, v3}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->l(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    if-nez v0, :cond_e

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :cond_e
    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView;->setMaterialSet(Ljava/util/HashSet;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->f:Landroid/widget/CheckBox;

    if-nez v1, :cond_f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_f
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->g:Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView;

    if-nez v0, :cond_10

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v9}, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView;->getAllSelectedState()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_3

    :cond_10
    move-object v9, v0

    goto :goto_1

    :cond_11
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, v6, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->f:Landroid/widget/CheckBox;

    if-nez v1, :cond_12

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_12
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->g:Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView;

    if-nez v0, :cond_15

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v9}, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView;->getAllSelectedState()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_3
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->a:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v0, v3}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->l(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    const/4 v2, 0x1

    :cond_14
    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->Y3(Z)V

    return-void

    :cond_15
    move-object v9, v0

    goto :goto_2
.end method
