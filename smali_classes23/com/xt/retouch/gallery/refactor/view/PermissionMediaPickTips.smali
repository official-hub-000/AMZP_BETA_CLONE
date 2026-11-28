.class public final Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips$Companion;


# instance fields
.field public final a:Lcom/lm/components/permission/PermissionUtil$MediaPickType;

.field public b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips$permissionReceiver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips;->d:Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/lm/components/permission/PermissionUtil$MediaPickType;->b:Lcom/lm/components/permission/PermissionUtil$MediaPickType;

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips;->a:Lcom/lm/components/permission/PermissionUtil$MediaPickType;

    new-instance v3, Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips$permissionReceiver$1;

    invoke-direct {v3, p0}, Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips$permissionReceiver$1;-><init>(Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips;)V

    iput-object v3, p0, Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips;->c:Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips$permissionReceiver$1;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1579

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v2, Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips$initView$1;

    invoke-direct {v2, p1, p0}, Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips$initView$1;-><init>(Landroid/content/Context;Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips;)V

    const-wide/16 v0, 0x258

    invoke-static {p0, v0, v1, v2}, Lcom/xt/retouch/util/ViewUtilsKt;->a(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    move-object v1, p1

    :goto_0
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Activity;

    :goto_1
    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/core/app/ComponentActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips$observePermission$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips$observePermission$1;-><init>(Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v2

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "permission_req_media_android_14"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips;->a()V

    return-void

    :cond_1
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v4

    goto :goto_1
.end method

.method private final setCurrentGrantResult(Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;)V
    .locals 2

    sget-object v1, Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;->c:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v2, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips;->a:Lcom/lm/components/permission/PermissionUtil$MediaPickType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/lm/components/permission/PermissionUtil;->d(Landroid/content/Context;Lcom/lm/components/permission/PermissionUtil$MediaPickType;)Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips;->setCurrentGrantResult(Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips;->c:Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips$permissionReceiver$1;

    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public final setOnRefreshListener(Lkotlin/jvm/functions/Function0;)V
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

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method
