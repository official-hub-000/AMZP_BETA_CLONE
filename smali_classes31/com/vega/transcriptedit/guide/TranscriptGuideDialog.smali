.class public final Lcom/vega/transcriptedit/guide/TranscriptGuideDialog;
.super Landroidx/fragment/app/DialogFragment;

# interfaces
.implements Landroidx/activity/OnBackPressedDispatcherOwner;
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/transcriptedit/guide/TranscriptGuideDialog$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field public b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroidx/activity/OnBackPressedDispatcher;

.field public d:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

.field public e:Lcom/vega/libmedia/widget/DefaultFullScreenHandler;

.field public final f:Z

.field public final g:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/transcriptedit/guide/TranscriptGuideDialog$Companion;

    invoke-direct {v0}, Lcom/vega/transcriptedit/guide/TranscriptGuideDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    new-instance v1, Landroidx/activity/OnBackPressedDispatcher;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/activity/OnBackPressedDispatcher;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/vega/transcriptedit/guide/TranscriptGuideDialog;->c:Landroidx/activity/OnBackPressedDispatcher;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/transcriptedit/guide/TranscriptGuideDialog;->f:Z

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/transcriptedit/guide/TranscriptGuideDialog;->g:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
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

    iget-object v0, p0, Lcom/vega/transcriptedit/guide/TranscriptGuideDialog;->g:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/guide/TranscriptGuideDialog;->c:Landroidx/activity/OnBackPressedDispatcher;

    return-object v0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    new-instance v2, Lcom/vega/transcriptedit/guide/MyDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/transcriptedit/guide/TranscriptGuideDialog$onCreateDialog$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/guide/TranscriptGuideDialog$onCreateDialog$1;-><init>(Lcom/vega/transcriptedit/guide/TranscriptGuideDialog;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/transcriptedit/guide/MyDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c03fe

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onStart()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    :goto_0
    const/4 v3, -0x1

    if-nez v1, :cond_3

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    invoke-virtual {v2, v3, v3}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {v2, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x50

    invoke-virtual {v2, v0}, Landroid/view/Window;->setGravity(I)V

    goto :goto_2

    :cond_3
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    const-string v5, ""

    move-object/from16 v4, p1

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    invoke-super {v2, v4, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v1, 0x7f0917aa

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/vega/transcriptedit/guide/TranscriptGuideDialog;->a:Landroid/widget/FrameLayout;

    const v0, 0x7f0910bf

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/vega/transcriptedit/guide/TranscriptGuideDialog;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-boolean v0, v2, Lcom/vega/transcriptedit/guide/TranscriptGuideDialog;->f:Z

    const v6, 0x7f094432

    if-eqz v0, :cond_6

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    new-instance v3, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v3, v2, v0}, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;-><init>(Landroidx/activity/OnBackPressedDispatcherOwner;Landroid/view/ViewGroup;)V

    iput-object v3, v2, Lcom/vega/transcriptedit/guide/TranscriptGuideDialog;->e:Lcom/vega/libmedia/widget/DefaultFullScreenHandler;

    sget-object v0, Lcom/vega/libmedia/PlayerX;->a:Lcom/vega/libmedia/PlayerX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libmedia/PlayerX;->a(Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/libmedia/IPlayerX;

    move-result-object v1

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v7, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTranscriptEditConfig()Lcom/lemon/lv/config/TranscriptEditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptEditConfig;->getCcTranscriptEditGuideVideo()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/IPlayerX;->load(Ljava/lang/String;)Lcom/vega/libmedia/IPlayerX;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/libmedia/IPlayerX;->n(Z)Lcom/vega/libmedia/IPlayerX;

    sget-object v0, Lcom/vega/libmedia/ControlBarStyle;->b:Lcom/vega/libmedia/ControlBarStyle;

    invoke-interface {v1, v0}, Lcom/vega/libmedia/IPlayerX;->g(Lcom/vega/libmedia/ControlBarStyle;)Lcom/vega/libmedia/IPlayerX;

    sget-object v8, Lcom/vega/libmedia/ClickPlayerAction;->d:Lcom/vega/libmedia/ClickPlayerAction;

    sget-object v0, Lcom/vega/libmedia/ClickPlayerAction;->b:Lcom/vega/libmedia/ClickPlayerAction;

    invoke-interface {v1, v8, v0}, Lcom/vega/libmedia/IPlayerX;->d(Lcom/vega/libmedia/ClickPlayerAction;Lcom/vega/libmedia/ClickPlayerAction;)Lcom/vega/libmedia/IPlayerX;

    new-instance v8, Lcom/vega/libmedia/PlayerViewConfig;

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v14, 0x1

    const v22, 0x3f857c

    move-object v12, v11

    move v13, v10

    move v15, v10

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move-object/from16 v21, v11

    invoke-direct/range {v8 .. v22}, Lcom/vega/libmedia/PlayerViewConfig;-><init>(IILjava/lang/Boolean;Ljava/lang/Boolean;ZZZZZZZZLjava/lang/Boolean;I)V

    invoke-interface {v1, v8}, Lcom/vega/libmedia/IPlayerX;->c(Lcom/vega/libmedia/PlayerViewConfig;)Lcom/vega/libmedia/IPlayerX;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTranscriptEditConfig()Lcom/lemon/lv/config/TranscriptEditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptEditConfig;->getCcTranscriptEditGuideCoverImage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/IPlayerX;->m(Ljava/lang/String;)Lcom/vega/libmedia/IPlayerX;

    new-instance v0, Lcom/vega/transcriptedit/guide/TranscriptGuideDialog$setupPlayer$1;

    invoke-direct {v0, v2}, Lcom/vega/transcriptedit/guide/TranscriptGuideDialog$setupPlayer$1;-><init>(Lcom/vega/transcriptedit/guide/TranscriptGuideDialog;)V

    invoke-interface {v1, v0}, Lcom/vega/libmedia/IPlayerX;->r(Lcom/vega/libmedia/listener/HybridVideoEngineListener;)Lcom/vega/libmedia/IPlayerX;

    invoke-interface {v1, v3}, Lcom/vega/libmedia/IPlayerX;->q(Lcom/vega/libmedia/widget/AbstractFullScreenHandler;)Lcom/vega/libmedia/IPlayerX;

    invoke-interface {v1, v10}, Lcom/vega/libmedia/IPlayerX;->s(Z)Lcom/vega/libmedia/IPlayerX;

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-interface {v1, v0, v11}, Lcom/vega/libmedia/IPlayerX;->l(Landroid/view/ViewGroup;Lcom/ss/ttvideoengine/TTVideoEngine;)Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/transcriptedit/guide/TranscriptGuideDialog;->d:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/vega/transcriptedit/guide/TranscriptGuideDialog;->e:Lcom/vega/libmedia/widget/DefaultFullScreenHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->b()V

    :cond_1
    iput-object v11, v2, Lcom/vega/transcriptedit/guide/TranscriptGuideDialog;->e:Lcom/vega/libmedia/widget/DefaultFullScreenHandler;

    :cond_2
    iget-object v3, v2, Lcom/vega/transcriptedit/guide/TranscriptGuideDialog;->e:Lcom/vega/libmedia/widget/DefaultFullScreenHandler;

    if-eqz v3, :cond_3

    iget-boolean v1, v2, Lcom/vega/transcriptedit/guide/TranscriptGuideDialog;->f:Z

    iget-object v0, v3, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->c:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    :goto_0
    iget-object v3, v3, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;->k:Landroid/view/View;

    instance-of v1, v3, Landroid/widget/ImageView;

    const v0, 0x7f082a78

    if-eqz v1, :cond_4

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    :goto_1
    const v0, 0x7f0908d3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3mS;

    invoke-direct {v0, v2}, LX/3mS;-><init>(Lcom/vega/transcriptedit/guide/TranscriptGuideDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f093bc4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3mT;

    invoke-direct {v0, v2}, LX/3mT;-><init>(Lcom/vega/transcriptedit/guide/TranscriptGuideDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_5
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_6
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1
.end method
