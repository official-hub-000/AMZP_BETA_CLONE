.class public Lcom/ss/texturerender/vsync/VRVsyncHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/texturerender/vsync/IVsyncHelper;


# instance fields
.field public mCallbackList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/texturerender/vsync/IVsyncCallback;",
            ">;"
        }
    .end annotation
.end field

.field public mEnable:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/vsync/VRVsyncHelper;->mCallbackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/texturerender/vsync/VRVsyncHelper;->mEnable:Z

    return-void
.end method


# virtual methods
.method public addObserver(Lcom/ss/texturerender/vsync/IVsyncCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/vsync/VRVsyncHelper;->mCallbackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/vsync/VRVsyncHelper;->mCallbackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public isWorking()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/vsync/VRVsyncHelper;->mCallbackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/texturerender/vsync/VRVsyncHelper;->mEnable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public removeObserver(Lcom/ss/texturerender/vsync/IVsyncCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/vsync/VRVsyncHelper;->mCallbackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/texturerender/vsync/VRVsyncHelper;->mEnable:Z

    return-void
.end method

.method public update()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/texturerender/vsync/VRVsyncHelper;->mEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/vsync/VRVsyncHelper;->mCallbackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/texturerender/vsync/IVsyncCallback;

    invoke-interface {v0}, Lcom/ss/texturerender/vsync/IVsyncCallback;->notifyVsync()V

    goto :goto_0

    :cond_0
    return-void
.end method
