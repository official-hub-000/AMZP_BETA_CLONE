.class public interface abstract Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory;,
        Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$InvalidateListener;
    }
.end annotation


# virtual methods
.method public abstract a(Landroid/content/Context;)V
.end method

.method public abstract b(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/View;
.end method

.method public abstract c(Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/PreloadRunnable;)V
.end method

.method public abstract invalidate()V
.end method
