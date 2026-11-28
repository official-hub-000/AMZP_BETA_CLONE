.class public final Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper$tryRefreshSurface$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper;->tryRefreshSurface(Landroid/view/Surface;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $reason:Ljava/lang/String;

.field public final synthetic $surface:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Landroid/view/Surface;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper$tryRefreshSurface$1;->$surface:Landroid/view/Surface;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper$tryRefreshSurface$1;->$reason:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper$tryRefreshSurface$1;->$surface:Landroid/view/Surface;

    check-cast v2, Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NativeRender: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper$tryRefreshSurface$1;->$reason:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": call refreshSurface"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener;->refreshSurface(Ljava/lang/String;)V

    return-void
.end method
