.class public final Lcoil3/request/ViewTargetRequestManagerKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/view/View;)Lcoil3/request/ViewTargetRequestManager;
    .locals 3

    const v2, 0x7f090d3c

    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcoil3/request/ViewTargetRequestManager;

    if-eqz v0, :cond_0

    check-cast v1, Lcoil3/request/ViewTargetRequestManager;

    if-nez v1, :cond_2

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcoil3/request/ViewTargetRequestManager;

    if-eqz v0, :cond_1

    check-cast v1, Lcoil3/request/ViewTargetRequestManager;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcoil3/request/ViewTargetRequestManager;

    invoke-direct {v1, p0}, Lcoil3/request/ViewTargetRequestManager;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_2
    return-object v1
.end method
