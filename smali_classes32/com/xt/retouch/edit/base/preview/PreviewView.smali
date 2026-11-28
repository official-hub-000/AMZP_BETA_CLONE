.class public final Lcom/xt/retouch/edit/base/preview/PreviewView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/preview/PreviewView$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/preview/PreviewView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/preview/PreviewView$Companion;-><init>()V

    return-void
.end method

.method private final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const-string v0, "dependency"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method private final getPainter()Lcom/xt/retouch/painter/function/api/IPainter;
    .locals 1

    const-string v0, "dependency"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method private final getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;
    .locals 1

    const-string v0, "dependency"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final getFrameContainerManager()Lcom/xt/retouch/edit/base/frame/IFrameContainerManager;
    .locals 1

    const-string v0, "frameContainerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
