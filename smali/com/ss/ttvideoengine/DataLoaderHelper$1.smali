.class public Lcom/ss/ttvideoengine/DataLoaderHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/mediakit/medialoader/IAVMDLLibraryLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttvideoengine/DataLoaderHelper;->initInternal()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/DataLoaderHelper;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/DataLoaderHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$1;->this$0:Lcom/ss/ttvideoengine/DataLoaderHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadLibrary(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$1;->this$0:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-object v0, v0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mProxy:Lcom/ss/ttvideoengine/LibraryLoaderProxy;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$1;->this$0:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-object v0, v0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mProxy:Lcom/ss/ttvideoengine/LibraryLoaderProxy;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/LibraryLoaderProxy;->loadLibrary(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$1;->this$0:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-object v0, v0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->loadLibrary(Ljava/lang/String;)Z

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
