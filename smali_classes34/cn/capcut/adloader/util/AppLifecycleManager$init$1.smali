.class public final Lcn/capcut/adloader/util/AppLifecycleManager$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/adloader/util/AppLifecycleManager$init$1$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcn/capcut/adloader/util/AppLifecycleManager$init$1$WhenMappings;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const-string v2, "AppLifecycleManager"

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v0, "onStop"

    invoke-virtual {v1, v2, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/capcut/adloader/util/AppLifecycleManager;->a:Lcn/capcut/adloader/util/AppLifecycleManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    sget-object v1, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v0, "onStart"

    invoke-virtual {v1, v2, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/capcut/adloader/util/AppLifecycleManager;->a:Lcn/capcut/adloader/util/AppLifecycleManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
