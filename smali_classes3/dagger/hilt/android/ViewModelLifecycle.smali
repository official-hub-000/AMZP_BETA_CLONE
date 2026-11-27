.class public interface abstract Ldagger/hilt/android/ViewModelLifecycle;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/hilt/android/lifecycle/RetainedLifecycle;


# virtual methods
.method public abstract synthetic addOnClearedListener(Ldagger/hilt/android/lifecycle/RetainedLifecycle$OnClearedListener;)V
    .param p1    # Ldagger/hilt/android/lifecycle/RetainedLifecycle$OnClearedListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract synthetic removeOnClearedListener(Ldagger/hilt/android/lifecycle/RetainedLifecycle$OnClearedListener;)V
    .param p1    # Ldagger/hilt/android/lifecycle/RetainedLifecycle$OnClearedListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method
