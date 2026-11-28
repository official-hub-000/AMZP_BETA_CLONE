.class public Lcom/bytedance/bdinstall/appstate/AppLifeCycleListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Lcom/bytedance/bdinstall/appstate/AppStateListener;


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Lcom/bytedance/bdinstall/appstate/AppStateListener$OnActivityResumeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x27e

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native a(Lcom/bytedance/bdinstall/appstate/AppStateListener$OnActivityResumeListener;)V
.end method

.method public final native isActive()Z
.end method

.method public final native isForeground()Z
.end method

.method public final native onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method

.method public final native onActivityDestroyed(Landroid/app/Activity;)V
.end method

.method public final native onActivityPaused(Landroid/app/Activity;)V
.end method

.method public final native onActivityResumed(Landroid/app/Activity;)V
.end method

.method public final native onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method

.method public final native onActivityStarted(Landroid/app/Activity;)V
.end method

.method public final native onActivityStopped(Landroid/app/Activity;)V
.end method
