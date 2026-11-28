.class public final Lcom/vega/aivideoagent/service/FloatingButtonService;
.super Landroid/app/Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/service/FloatingButtonService$Companion;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public a:Landroid/view/WindowManager;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/view/WindowManager$LayoutParams;

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:Z

.field public final i:LX/4K2;

.field public final j:LX/4K4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/service/FloatingButtonService$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/service/FloatingButtonService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, LX/4K2;

    invoke-direct {v0, p0}, LX/4K2;-><init>(Lcom/vega/aivideoagent/service/FloatingButtonService;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/service/FloatingButtonService;->i:LX/4K2;

    new-instance v0, LX/4K4;

    invoke-direct {v0, p0}, LX/4K4;-><init>(Lcom/vega/aivideoagent/service/FloatingButtonService;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/service/FloatingButtonService;->j:LX/4K4;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    int-to-float v1, p1

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate()V
    .locals 10

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/vega/aivideoagent/service/FloatingButtonService;->a:Landroid/view/WindowManager;

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f081cc2

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f06030f

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/vega/aivideoagent/service/FloatingButtonService;->i:LX/4K2;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/service/FloatingButtonService;->j:LX/4K4;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    const/16 v3, 0x3c

    invoke-virtual {p0, v3}, Lcom/vega/aivideoagent/service/FloatingButtonService;->a(I)I

    move-result v1

    invoke-virtual {p0, v3}, Lcom/vega/aivideoagent/service/FloatingButtonService;->a(I)I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/view/WindowManager$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "Floating Button"

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v5, p0, Lcom/vega/aivideoagent/service/FloatingButtonService;->b:Landroid/widget/ImageView;

    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0, v3}, Lcom/vega/aivideoagent/service/FloatingButtonService;->a(I)I

    move-result v5

    invoke-virtual {p0, v3}, Lcom/vega/aivideoagent/service/FloatingButtonService;->a(I)I

    move-result v6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_2

    const/16 v7, 0x7f6

    :goto_0
    const v8, 0x40208

    const/4 v9, -0x3

    invoke-direct/range {v4 .. v9}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v0, 0x800033

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 v0, 0xc8

    invoke-virtual {p0, v0}, Lcom/vega/aivideoagent/service/FloatingButtonService;->a(I)I

    move-result v0

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    iput-object v4, p0, Lcom/vega/aivideoagent/service/FloatingButtonService;->c:Landroid/view/WindowManager$LayoutParams;

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v4, p0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/vega/subscription/utils/BusinessUtilsKt;->a()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v4, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    check-cast v1, Landroidx/savedstate/SavedStateRegistryOwner;

    invoke-static {v4, v1}, Landroidx/savedstate/ViewTreeSavedStateRegistryOwner;->b(Landroid/view/View;Landroidx/savedstate/SavedStateRegistryOwner;)V

    :cond_0
    sget-object v0, Lcom/vega/aivideoagent/service/ComposableSingletons$FloatingButtonServiceKt;->a:Lcom/vega/aivideoagent/service/ComposableSingletons$FloatingButtonServiceKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/service/ComposableSingletons$FloatingButtonServiceKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    invoke-virtual {v4, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    iget-object v3, p0, Lcom/vega/aivideoagent/service/FloatingButtonService;->a:Landroid/view/WindowManager;

    if-nez v3, :cond_1

    const-string v0, "windowManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1
    iget-object v2, p0, Lcom/vega/aivideoagent/service/FloatingButtonService;->c:Landroid/view/WindowManager$LayoutParams;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-static {v1}, Lcom/bytedance/helios/statichook/window/WindowViewHook;->a([Ljava/lang/Object;)V

    invoke-interface {v3, v4, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    const/16 v7, 0x7d2

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    :try_start_0
    iget-object v3, p0, Lcom/vega/aivideoagent/service/FloatingButtonService;->a:Landroid/view/WindowManager;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v0, "windowManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/service/FloatingButtonService;->b:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    const-string v0, "floatingButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    invoke-static {v1}, Lcom/bytedance/helios/statichook/window/WindowViewHook;->b([Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    move-object v2, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method
