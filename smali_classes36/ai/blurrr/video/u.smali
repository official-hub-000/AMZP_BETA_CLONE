.class public final Lai/blurrr/video/u;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/activity/contextaware/OnContextAvailableListener;


# instance fields
.field public final synthetic a:Lai/blurrr/video/Hilt_MainActivity;


# direct methods
.method public constructor <init>(Lai/blurrr/video/Hilt_MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/u;->a:Lai/blurrr/video/Hilt_MainActivity;

    return-void
.end method


# virtual methods
.method public final onContextAvailable(Landroid/content/Context;)V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/u;->a:Lai/blurrr/video/Hilt_MainActivity;

    iget-boolean p1, p0, Lai/blurrr/video/Hilt_MainActivity;->x:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lai/blurrr/video/Hilt_MainActivity;->x:Z

    invoke-virtual {p0}, Lai/blurrr/video/Hilt_MainActivity;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/MainActivity_GeneratedInjector;

    check-cast p0, Lai/blurrr/video/MainActivity;

    invoke-interface {p1, p0}, Lai/blurrr/video/MainActivity_GeneratedInjector;->b(Lai/blurrr/video/MainActivity;)V

    :cond_0
    return-void
.end method
