.class public final Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSurfaceTextureFormStore()Landroid/graphics/SurfaceTexture;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->textureStore:Lcom/ss/android/ugc/playerkit/videoview/SurfaceTextureStore;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceTextureStore;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    return-object v0
.end method

.method public final storeSurfaceTexture(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->textureStore:Lcom/ss/android/ugc/playerkit/videoview/SurfaceTextureStore;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceTextureStore;->tryStore(Landroid/graphics/SurfaceTexture;)Z

    move-result v0

    return v0
.end method
