.class public final Lai/blurrr/video/editor/rsmb/PlayViewModel;
.super Lai/blurrr/video/editor/BasePlayerViewModel;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/editor/rsmb/PlayViewModel;",
        "Lai/blurrr/video/editor/BasePlayerViewModel;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public volatile G:Lu/f;

.field public volatile H:Lt/m;

.field public I:Ljava/util/HashSet;

.field public J:I

.field public K:I


# virtual methods
.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h()I
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/rsmb/PlayViewModel;->I:Ljava/util/HashSet;

    if-nez v0, :cond_0

    iget p0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->y:I

    return p0

    :cond_0
    iget-boolean v1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->p:Z

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget p0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->y:I

    return p0

    :cond_1
    iget p0, p0, Lai/blurrr/video/editor/rsmb/PlayViewModel;->J:I

    return p0

    :cond_2
    iget v1, p0, Lai/blurrr/video/editor/rsmb/PlayViewModel;->K:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget p0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->y:I

    return p0

    :cond_3
    iget p0, p0, Lai/blurrr/video/editor/rsmb/PlayViewModel;->J:I

    return p0
.end method

.method public final j()Lu/f;
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/rsmb/PlayViewModel;->H:Lt/m;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lai/blurrr/video/editor/rsmb/PlayViewModel;->G:Lu/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/editor/rsmb/PlayViewModel;->I:Ljava/util/HashSet;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->b:Lu/f;

    return-object p0

    :cond_1
    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/PlayViewModel;->G:Lu/f;

    return-object p0

    :cond_2
    :goto_0
    iget-object p0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->b:Lu/f;

    return-object p0
.end method

.method public final k(Landroid/opengl/EGLSurface;)V
    .locals 4

    iget-object p1, p0, Lai/blurrr/video/editor/rsmb/PlayViewModel;->H:Lt/m;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->a:LP0/b;

    iget v1, p1, Lt/m;->g:I

    iput v1, v0, LP0/b;->e:I

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->i:Lt/f;

    new-instance v2, Lai/blurrr/video/editor/interpolation/I;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lai/blurrr/video/editor/interpolation/I;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-virtual {v1, v2}, Lt/f;->f(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lu/i;

    if-eqz v0, :cond_1

    new-instance v1, Lu/f;

    iget-object p1, p1, Lt/m;->d:Ljava/lang/String;

    iget-object v2, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->i:Lt/f;

    const/16 v3, 0x50

    invoke-direct {v1, p1, v0, v2, v3}, Lu/f;-><init>(Ljava/lang/String;Lu/i;Lt/f;I)V

    invoke-virtual {v1}, Lu/f;->e()V

    iput-object v1, p0, Lai/blurrr/video/editor/rsmb/PlayViewModel;->G:Lu/f;

    :cond_1
    :goto_0
    return-void
.end method

.method public final declared-synchronized n()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->n()V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lai/blurrr/video/editor/rsmb/PlayViewModel;->G:Lu/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu/f;->d()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lai/blurrr/video/editor/rsmb/PlayViewModel;->G:Lu/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
