.class public Lcom/bytedance/platform/godzilla/crash/amsexception/ServerSideCrashesPlugin;
.super Lcom/bytedance/platform/godzilla/plugin/BasePlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/platform/godzilla/crash/amsexception/ServerSideCrashesPlugin$CrashCatchLifecycleCallback;
    }
.end annotation


# static fields
.field public static b:Landroid/app/Activity;

.field public static c:Z


# instance fields
.field public a:Landroid/app/Application;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/platform/godzilla/plugin/BasePlugin;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "ServerSideCrashesPlugin"

    return-object v0
.end method

.method public final c(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/platform/godzilla/crash/amsexception/ServerSideCrashesPlugin;->a:Landroid/app/Application;

    return-void
.end method

.method public final d()V
    .locals 2

    new-instance v1, Lcom/bytedance/platform/godzilla/crash/amsexception/ServerSideCrashesPlugin$CrashCatchLifecycleCallback;

    invoke-direct {v1}, Lcom/bytedance/platform/godzilla/crash/amsexception/ServerSideCrashesPlugin$CrashCatchLifecycleCallback;-><init>()V

    iget-object v0, p0, Lcom/bytedance/platform/godzilla/crash/amsexception/ServerSideCrashesPlugin;->a:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method
