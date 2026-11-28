.class public final Lcom/bytedance/ies/bullet/core/model/context/WeakContextHolder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/bullet/core/model/context/IContextProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/ies/bullet/core/model/context/IContextProvider<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/ies/bullet/core/model/context/WeakContextHolder;->a:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final provideInstance()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/bullet/core/model/context/WeakContextHolder;->a:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/core/model/context/WeakContextHolder;->a:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/bullet/core/model/context/WeakContextHolder;->a:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_0
.end method
