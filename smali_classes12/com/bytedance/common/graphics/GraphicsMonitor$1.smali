.class public final Lcom/bytedance/common/graphics/GraphicsMonitor$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm6/service/lifecycle/IActivityLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/graphics/GraphicsMonitor;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPause(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResume(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onBackground(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/common/graphics/GraphicsMonitor;->isPause:Z

    return-void
.end method

.method public onFront(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/common/graphics/GraphicsMonitor;->isPause:Z

    return-void
.end method
