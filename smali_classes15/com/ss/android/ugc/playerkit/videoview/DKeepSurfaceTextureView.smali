.class public final Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;
.super Landroid/view/TextureView;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$Companion;

.field public static index:I

.field public static final surfaceTextureStore:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroid/graphics/SurfaceTexture;",
            ">;"
        }
    .end annotation
.end field

.field public static final textureStore:Lcom/ss/android/ugc/playerkit/videoview/SurfaceTextureStore;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public _$_findViewCache:Ljava/util/HashMap;

.field public curSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

.field public isAttachToWindow:Z

.field public noReuse:Z

.field public theSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->Companion:Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$Companion;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->surfaceTextureStore:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceTextureStore;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceTextureStore;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->textureStore:Lcom/ss/android/ugc/playerkit/videoview/SurfaceTextureStore;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    move-object v0, p0

    move-object v1, p1

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DTextureView#"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->index:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->index:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->TAG:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->init()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final init()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$init$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$init$1;-><init>(Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;)V

    invoke-super {p0, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method private final releaseSurface(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->curSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$releaseSurface$1$1;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$releaseSurface$1$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;)V

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureViewKt;->safe(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->curSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    :cond_0
    return-void
.end method

.method private final reuseSurfaceTexture()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->noReuse:Z

    const-string v4, "TextureView"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->noReuse:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": reuseSurfaceTexture: noReuse"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->Companion:Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$Companion;->getSurfaceTextureFormStore()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": reuseSurfaceTexture: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    goto :goto_0
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->_$_findViewCache:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->_$_findViewCache:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->_$_findViewCache:Ljava/util/HashMap;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->_$_findViewCache:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->_$_findViewCache:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->curSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    return-object v0
.end method

.method public final isTextureAvailable()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->curSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onAttachedToWindow()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->isAttachToWindow:Z

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->reuseSurfaceTexture()V

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->isAttachToWindow:Z

    const-string v0, "onDetachedFromWindow"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->releaseSurface(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    return-void
.end method

.method public refreshSurface(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refreshSurface"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->releaseSurface(Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$refreshSurface$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$refreshSurface$1;-><init>(Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public refreshSurfaceDirectly(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener$DefaultImpls;->refreshSurfaceDirectly(Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener;Ljava/lang/String;)V

    return-void
.end method

.method public final release()V
    .locals 1

    const-string v0, "release"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->releaseSurface(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->noReuse:Z

    return-void
.end method

.method public reuseSurface(ZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$setSurfaceTexture$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$setSurfaceTexture$1;-><init>(Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;Landroid/graphics/SurfaceTexture;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->theSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    return-void
.end method

.method public final updateSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    const-string v0, "updateSurface"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->releaseSurface(Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    invoke-direct {v0, p1, p0}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;-><init>(Landroid/graphics/SurfaceTexture;Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->curSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": updateSurface: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->curSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "TextureView"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
