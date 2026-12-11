.class public Landroidx/fragment/app/FragmentActivity;
.super Landroidx/activity/ComponentActivity;

# interfaces
.implements Lmyobfuscated/r1/f;


# static fields
.field static final LIFECYCLE_TAG:Ljava/lang/String; = "android:support:lifecycle"


# instance fields
.field mCreated:Z

.field final mFragmentLifecycleRegistry:Lmyobfuscated/e2/C;

.field final mFragments:Lmyobfuscated/a2/w;

.field mResumed:Z

.field mStopped:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    new-instance v0, Landroidx/fragment/app/f;

    invoke-direct {v0, p0}, Landroidx/fragment/app/f;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v1, Lmyobfuscated/a2/w;

    invoke-direct {v1, v0}, Lmyobfuscated/a2/w;-><init>(Landroidx/fragment/app/f;)V

    iput-object v1, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lmyobfuscated/a2/w;

    new-instance v0, Lmyobfuscated/e2/C;

    invoke-direct {v0, p0}, Lmyobfuscated/e2/C;-><init>(Lmyobfuscated/e2/A;)V

    iput-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Lmyobfuscated/e2/C;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->mStopped:Z

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->L()V

    nop

    nop

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/activity/ComponentActivity;-><init>(I)V

    new-instance p1, Landroidx/fragment/app/f;

    invoke-direct {p1, p0}, Landroidx/fragment/app/f;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, Lmyobfuscated/a2/w;

    invoke-direct {v0, p1}, Lmyobfuscated/a2/w;-><init>(Landroidx/fragment/app/f;)V

    iput-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lmyobfuscated/a2/w;

    new-instance p1, Lmyobfuscated/e2/C;

    invoke-direct {p1, p0}, Lmyobfuscated/e2/C;-><init>(Lmyobfuscated/e2/A;)V

    iput-object p1, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Lmyobfuscated/e2/C;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/FragmentActivity;->mStopped:Z

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->L()V

    nop

    nop

    return-void
.end method

.method public static M(Landroidx/fragment/app/k;Landroidx/lifecycle/Lifecycle$State;)Z
    .locals 5

    iget-object p0, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p0}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->w:Landroidx/fragment/app/f;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget-object v2, v2, Landroidx/fragment/app/f;->e:Landroidx/fragment/app/FragmentActivity;

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-static {v2, p1}, Landroidx/fragment/app/FragmentActivity;->M(Landroidx/fragment/app/k;Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->U:Lmyobfuscated/a2/a0;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/a2/a0;->b()V

    iget-object v2, v2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    iget-object v2, v2, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->U:Lmyobfuscated/a2/a0;

    iget-object v0, v0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/C;->i(Landroidx/lifecycle/Lifecycle$State;)V

    move v0, v3

    :cond_4
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    iget-object v2, v2, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/C;->i(Landroidx/lifecycle/Lifecycle$State;)V

    move v0, v3

    goto :goto_0

    :cond_5
    return v0
.end method


# virtual methods
.method public final L()V
    .locals 3

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()Lmyobfuscated/S3/e;

    move-result-object v0

    new-instance v1, Landroidx/fragment/app/c;

    invoke-direct {v1, p0}, Landroidx/fragment/app/c;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const-string v2, "android:support:lifecycle"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/S3/e;->c(Ljava/lang/String;Lmyobfuscated/S3/d;)V

    new-instance v0, Landroidx/fragment/app/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/d;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnConfigurationChangedListener(Lmyobfuscated/E1/a;)V

    new-instance v0, Landroidx/fragment/app/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/d;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnNewIntentListener(Lmyobfuscated/E1/a;)V

    new-instance v0, Landroidx/fragment/app/e;

    invoke-direct {v0, p0}, Landroidx/fragment/app/e;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lmyobfuscated/j/b;)V

    nop

    nop

    return-void
.end method

.method public final dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lmyobfuscated/a2/w;

    iget-object v0, v0, Lmyobfuscated/a2/w;->a:Landroidx/fragment/app/f;

    iget-object v0, v0, Landroidx/fragment/app/f;->d:Lmyobfuscated/a2/J;

    iget-object v0, v0, Landroidx/fragment/app/k;->f:Lmyobfuscated/a2/y;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/a2/y;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Landroidx/core/app/ComponentActivity;->shouldDumpInternalState([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    nop

    nop

    return-void

    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " State:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/FragmentActivity;->mCreated:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/FragmentActivity;->mResumed:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/FragmentActivity;->mStopped:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lmyobfuscated/i2/a;->a(Lmyobfuscated/e2/A;)Lmyobfuscated/i2/e;

    move-result-object v1

    invoke-virtual {v1, v0, p2, p3, p4}, Lmyobfuscated/i2/e;->b(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lmyobfuscated/a2/w;

    iget-object v0, v0, Lmyobfuscated/a2/w;->a:Landroidx/fragment/app/f;

    iget-object v0, v0, Landroidx/fragment/app/f;->d:Lmyobfuscated/a2/J;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/k;->A(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    nop

    nop

    return-void
.end method

.method public getSupportFragmentManager()Landroidx/fragment/app/k;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lmyobfuscated/a2/w;

    iget-object v0, v0, Lmyobfuscated/a2/w;->a:Landroidx/fragment/app/f;

    iget-object v0, v0, Landroidx/fragment/app/f;->d:Lmyobfuscated/a2/J;

    return-object v0
.end method

.method public getSupportLoaderManager()Lmyobfuscated/i2/a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lmyobfuscated/i2/a;->a(Lmyobfuscated/e2/A;)Lmyobfuscated/i2/e;

    move-result-object v0

    return-object v0
.end method

.method public markFragmentsCreated()V
    .locals 2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v0, v1}, Landroidx/fragment/app/FragmentActivity;->M(Landroidx/fragment/app/k;Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    nop

    nop

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lmyobfuscated/a2/w;

    invoke-virtual {v0}, Lmyobfuscated/a2/w;->a()V

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onActivityResult(IILandroid/content/Intent;)V

    nop

    nop

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    nop

    nop

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Lmyobfuscated/e2/C;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/C;->g(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object p1, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lmyobfuscated/a2/w;

    iget-object p1, p1, Lmyobfuscated/a2/w;->a:Landroidx/fragment/app/f;

    iget-object p1, p1, Landroidx/fragment/app/f;->d:Lmyobfuscated/a2/J;

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/fragment/app/k;->I:Z

    iput-boolean v0, p1, Landroidx/fragment/app/k;->J:Z

    iget-object v1, p1, Landroidx/fragment/app/k;->P:Lmyobfuscated/a2/K;

    iput-boolean v0, v1, Lmyobfuscated/a2/K;->g:Z

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/fragment/app/k;->y(I)V

    nop

    nop

    return-void
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/FragmentActivity;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lmyobfuscated/a2/w;

    iget-object v0, v0, Lmyobfuscated/a2/w;->a:Landroidx/fragment/app/f;

    iget-object v0, v0, Landroidx/fragment/app/f;->d:Lmyobfuscated/a2/J;

    invoke-virtual {v0}, Landroidx/fragment/app/k;->p()V

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Lmyobfuscated/e2/C;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/C;->g(Landroidx/lifecycle/Lifecycle$Event;)V

    nop

    nop

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p2, 0x6

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lmyobfuscated/a2/w;

    iget-object p1, p1, Lmyobfuscated/a2/w;->a:Landroidx/fragment/app/f;

    iget-object p1, p1, Landroidx/fragment/app/f;->d:Lmyobfuscated/a2/J;

    invoke-virtual {p1}, Landroidx/fragment/app/k;->n()Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->mResumed:Z

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lmyobfuscated/a2/w;

    iget-object v0, v0, Lmyobfuscated/a2/w;->a:Landroidx/fragment/app/f;

    iget-object v0, v0, Landroidx/fragment/app/f;->d:Lmyobfuscated/a2/J;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroidx/fragment/app/k;->y(I)V

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Lmyobfuscated/e2/C;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/C;->g(Landroidx/lifecycle/Lifecycle$Event;)V

    nop

    nop

    return-void
.end method

.method public onPostResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->onResumeFragments()V

    nop

    nop

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lmyobfuscated/a2/w;

    invoke-virtual {v0}, Lmyobfuscated/a2/w;->a()V

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    nop

    nop

    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lmyobfuscated/a2/w;

    invoke-virtual {v0}, Lmyobfuscated/a2/w;->a()V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->mResumed:Z

    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lmyobfuscated/a2/w;

    iget-object v1, v1, Lmyobfuscated/a2/w;->a:Landroidx/fragment/app/f;

    iget-object v1, v1, Landroidx/fragment/app/f;->d:Lmyobfuscated/a2/J;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/k;->E(Z)Z

    nop

    nop

    return-void
.end method

.method public onResumeFragments()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Lmyobfuscated/e2/C;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/C;->g(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lmyobfuscated/a2/w;

    iget-object v0, v0, Lmyobfuscated/a2/w;->a:Landroidx/fragment/app/f;

    iget-object v0, v0, Landroidx/fragment/app/f;->d:Lmyobfuscated/a2/J;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/fragment/app/k;->I:Z

    iput-boolean v1, v0, Landroidx/fragment/app/k;->J:Z

    iget-object v2, v0, Landroidx/fragment/app/k;->P:Lmyobfuscated/a2/K;

    iput-boolean v1, v2, Lmyobfuscated/a2/K;->g:Z

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroidx/fragment/app/k;->y(I)V

    nop

    nop

    return-void
.end method

.method public onStart()V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lmyobfuscated/a2/w;

    invoke-virtual {v0}, Lmyobfuscated/a2/w;->a()V

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->mStopped:Z

    iget-boolean v1, p0, Landroidx/fragment/app/FragmentActivity;->mCreated:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-boolean v2, p0, Landroidx/fragment/app/FragmentActivity;->mCreated:Z

    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lmyobfuscated/a2/w;

    iget-object v1, v1, Lmyobfuscated/a2/w;->a:Landroidx/fragment/app/f;

    iget-object v1, v1, Landroidx/fragment/app/f;->d:Lmyobfuscated/a2/J;

    iput-boolean v0, v1, Landroidx/fragment/app/k;->I:Z

    iput-boolean v0, v1, Landroidx/fragment/app/k;->J:Z

    iget-object v3, v1, Landroidx/fragment/app/k;->P:Lmyobfuscated/a2/K;

    iput-boolean v0, v3, Lmyobfuscated/a2/K;->g:Z

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroidx/fragment/app/k;->y(I)V

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lmyobfuscated/a2/w;

    iget-object v1, v1, Lmyobfuscated/a2/w;->a:Landroidx/fragment/app/f;

    iget-object v1, v1, Landroidx/fragment/app/f;->d:Lmyobfuscated/a2/J;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/k;->E(Z)Z

    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Lmyobfuscated/e2/C;

    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/C;->g(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lmyobfuscated/a2/w;

    iget-object v1, v1, Lmyobfuscated/a2/w;->a:Landroidx/fragment/app/f;

    iget-object v1, v1, Landroidx/fragment/app/f;->d:Lmyobfuscated/a2/J;

    iput-boolean v0, v1, Landroidx/fragment/app/k;->I:Z

    iput-boolean v0, v1, Landroidx/fragment/app/k;->J:Z

    iget-object v2, v1, Landroidx/fragment/app/k;->P:Lmyobfuscated/a2/K;

    iput-boolean v0, v2, Lmyobfuscated/a2/K;->g:Z

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroidx/fragment/app/k;->y(I)V

    nop

    nop

    return-void
.end method

.method public onStateNotSaved()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lmyobfuscated/a2/w;

    invoke-virtual {v0}, Lmyobfuscated/a2/w;->a()V

    nop

    nop

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->mStopped:Z

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->markFragmentsCreated()V

    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Lmyobfuscated/a2/w;

    iget-object v1, v1, Lmyobfuscated/a2/w;->a:Landroidx/fragment/app/f;

    iget-object v1, v1, Landroidx/fragment/app/f;->d:Lmyobfuscated/a2/J;

    iput-boolean v0, v1, Landroidx/fragment/app/k;->J:Z

    iget-object v2, v1, Landroidx/fragment/app/k;->P:Lmyobfuscated/a2/K;

    iput-boolean v0, v2, Lmyobfuscated/a2/K;->g:Z

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroidx/fragment/app/k;->y(I)V

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Lmyobfuscated/e2/C;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/C;->g(Landroidx/lifecycle/Lifecycle$Event;)V

    nop

    nop

    return-void
.end method

.method public setEnterSharedElementCallback(Lmyobfuscated/r1/v0;)V
    .locals 0

    invoke-static {p0}, Lmyobfuscated/r1/g;->j(Landroidx/fragment/app/FragmentActivity;)V

    nop

    nop

    return-void
.end method

.method public setExitSharedElementCallback(Lmyobfuscated/r1/v0;)V
    .locals 0

    invoke-static {p0}, Lmyobfuscated/r1/g;->k(Landroidx/fragment/app/FragmentActivity;)V

    nop

    nop

    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/fragment/app/FragmentActivity;->startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    nop

    nop

    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    invoke-static {p0, p2, v0, p4}, Lmyobfuscated/r1/g;->m(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    nop

    nop

    return-void

    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Landroidx/fragment/app/Fragment;->M1(Landroid/content/Intent;ILandroid/os/Bundle;)V

    nop

    nop

    return-void
.end method

.method public startIntentSenderFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v8, -0x1

    if-ne p3, v8, :cond_0

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move-object/from16 v7, p8

    invoke-static/range {v0 .. v7}, Lmyobfuscated/r1/g;->n(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    nop

    nop

    return-void

    :cond_0
    move-object/from16 v3, p4

    move-object/from16 v7, p8

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->w:Landroidx/fragment/app/f;

    const-string v4, "Fragment "

    if-eqz v0, :cond_9

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v5

    const-string v6, "FragmentManager"

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " received the following in startIntentSenderForResult() requestCode: "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " IntentSender: "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " fillInIntent: "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " options: "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v5

    iget-object v9, v5, Landroidx/fragment/app/k;->E:Lmyobfuscated/k/g;

    if-eqz v9, :cond_6

    if-eqz v7, :cond_4

    if-nez v3, :cond_2

    const-string v3, "androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE"

    const/4 v8, 0x1

    invoke-static {v3, v8}, Lmyobfuscated/Wh0/c;->r(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    :cond_2
    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "ActivityOptions "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " were added to fillInIntent "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " for fragment "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const-string v8, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    invoke-virtual {v3, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_4
    new-instance v7, Lmyobfuscated/Ih/m;

    invoke-direct {v7, p2}, Lmyobfuscated/Ih/m;-><init>(Landroid/content/IntentSender;)V

    invoke-virtual {v7, v3}, Lmyobfuscated/Ih/m;->A(Landroid/content/Intent;)V

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-virtual {v7, v10, v9}, Lmyobfuscated/Ih/m;->B(II)V

    invoke-virtual {v7}, Lmyobfuscated/Ih/m;->h()Landroidx/activity/result/IntentSenderRequest;

    move-result-object p2

    new-instance v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    iget-object v3, p1, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    invoke-direct {v1, v3, p3}, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;-><init>(Ljava/lang/String;I)V

    iget-object p3, v5, Landroidx/fragment/app/k;->G:Ljava/util/ArrayDeque;

    invoke-virtual {p3, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result p3

    if-eqz p3, :cond_5

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "is launching an IntentSender for result "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object p1, v5, Landroidx/fragment/app/k;->E:Lmyobfuscated/k/g;

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/k/g;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    nop

    nop

    return-void

    :cond_6
    move/from16 v9, p5

    move/from16 v10, p6

    iget-object p1, v5, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "intent"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "Starting intent sender with a requestCode requires a FragmentActivity host"

    if-ne p3, v8, :cond_8

    iget-object v0, p1, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_7

    move-object v1, p2

    move v2, p3

    move/from16 v6, p7

    move v4, v9

    move v5, v10

    invoke-static/range {v0 .. v7}, Lmyobfuscated/r1/g;->n(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    nop

    nop

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, " not attached to Activity"

    invoke-static {p1, v4, p3}, Lmyobfuscated/S6/a;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public supportFinishAfterTransition()V
    .locals 0

    invoke-static {p0}, Lmyobfuscated/r1/g;->f(Landroidx/fragment/app/FragmentActivity;)V

    nop

    nop

    return-void
.end method

.method public supportInvalidateOptionsMenu()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->invalidateMenu()V

    nop

    nop

    return-void
.end method

.method public supportPostponeEnterTransition()V
    .locals 0

    invoke-static {p0}, Lmyobfuscated/r1/g;->g(Landroidx/fragment/app/FragmentActivity;)V

    nop

    nop

    return-void
.end method

.method public supportStartPostponedEnterTransition()V
    .locals 0

    invoke-static {p0}, Lmyobfuscated/r1/g;->o(Landroidx/fragment/app/FragmentActivity;)V

    nop

    nop

    return-void
.end method

.method public final validateRequestPermissionsRequestCode(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    nop

    nop

    return-void
.end method
