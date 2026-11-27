.class public final Ly8/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8/b;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;
    .locals 0

    new-instance p1, Ly8/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Ly8/f;->a:Landroidx/lifecycle/viewmodel/CreationExtras;

    const-string p2, "context"

    iget-object p0, p0, Ly8/b;->a:Landroid/content/Context;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LY9/m;->n(Landroid/content/Context;)Landroid/app/Application;

    move-result-object p0

    const-class p2, Ldagger/hilt/android/internal/managers/ActivityRetainedComponentManager$ActivityRetainedComponentBuilderEntryPoint;

    invoke-static {p2, p0}, LB6/c;->n(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldagger/hilt/android/internal/managers/ActivityRetainedComponentManager$ActivityRetainedComponentBuilderEntryPoint;

    invoke-interface {p0}, Ldagger/hilt/android/internal/managers/ActivityRetainedComponentManager$ActivityRetainedComponentBuilderEntryPoint;->b()Lai/blurrr/video/k;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lai/blurrr/video/m;

    iget-object p0, p0, Lai/blurrr/video/k;->a:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/p;

    invoke-direct {p2, p0}, Lai/blurrr/video/m;-><init>(Lai/blurrr/video/p;)V

    new-instance p0, Ly8/c;

    invoke-direct {p0, p2, p1}, Ly8/c;-><init>(Ldagger/hilt/android/components/ActivityRetainedComponent;Ly8/f;)V

    return-object p0
.end method
