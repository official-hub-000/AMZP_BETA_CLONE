.class public final synthetic LX/1vy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1vy;->a:Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1vy;->a:Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineRefreshSurfaceHelper;->lambda$doTextureRenderSetSurface$1(Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener;)V

    return-void
.end method
