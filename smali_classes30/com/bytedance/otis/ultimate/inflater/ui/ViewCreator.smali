.class public interface abstract Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator$Callback;
    }
.end annotation


# virtual methods
.method public abstract a(Landroid/content/Context;)V
.end method

.method public abstract c(Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;)V
.end method

.method public abstract g()I
.end method

.method public abstract getChildren()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getContext()Landroid/content/Context;
.end method

.method public abstract getParent()Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract h()Landroid/view/View;
.end method

.method public abstract i(Landroid/view/ViewGroup;)V
.end method

.method public abstract k(Landroid/content/Context;)V
.end method
