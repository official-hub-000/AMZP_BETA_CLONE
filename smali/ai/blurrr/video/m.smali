.class public final Lai/blurrr/video/m;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/hilt/android/components/ActivityRetainedComponent;
.implements Ldagger/hilt/android/internal/managers/ActivityComponentManager$ActivityComponentBuilderEntryPoint;
.implements Ldagger/hilt/android/internal/managers/HiltWrapper_ActivityRetainedComponentManager_ActivityRetainedLifecycleEntryPoint;
.implements Ldagger/hilt/internal/GeneratedComponent;


# instance fields
.field public final a:Lai/blurrr/video/p;

.field public final b:Lai/blurrr/video/m;

.field public final c:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lai/blurrr/video/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lai/blurrr/video/m;->b:Lai/blurrr/video/m;

    iput-object p1, p0, Lai/blurrr/video/m;->a:Lai/blurrr/video/p;

    new-instance p1, Lai/blurrr/video/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LC8/a;->b(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/m;->c:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Lai/blurrr/video/h;
    .locals 2

    new-instance v0, Lai/blurrr/video/h;

    iget-object v1, p0, Lai/blurrr/video/m;->a:Lai/blurrr/video/p;

    iget-object p0, p0, Lai/blurrr/video/m;->b:Lai/blurrr/video/m;

    invoke-direct {v0, v1, p0}, Lai/blurrr/video/h;-><init>(Lai/blurrr/video/p;Lai/blurrr/video/m;)V

    return-object v0
.end method

.method public final b()Ldagger/hilt/android/ActivityRetainedLifecycle;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/m;->c:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldagger/hilt/android/ActivityRetainedLifecycle;

    return-object p0
.end method
