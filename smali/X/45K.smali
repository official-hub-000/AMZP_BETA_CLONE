.class public final synthetic LX/45K;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/kashif/common/IVideoPlayerStatusListener;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lcom/kashif/common/IVideoPlayerStatusListener;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;ZLandroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/45K;->a:Ljava/lang/String;

    iput-boolean p2, p0, LX/45K;->b:Z

    iput-object p3, p0, LX/45K;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/45K;->d:Lcom/kashif/common/IVideoPlayerStatusListener;

    iput-object p5, p0, LX/45K;->e:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/45K;->f:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/45K;->g:Lkotlinx/coroutines/CoroutineScope;

    iput-boolean p8, p0, LX/45K;->h:Z

    iput-object p9, p0, LX/45K;->i:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v10, p0, LX/45K;->a:Ljava/lang/String;

    iget-boolean v9, p0, LX/45K;->b:Z

    iget-object v8, p0, LX/45K;->c:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/45K;->d:Lcom/kashif/common/IVideoPlayerStatusListener;

    iget-object v6, p0, LX/45K;->e:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/45K;->f:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/45K;->g:Lkotlinx/coroutines/CoroutineScope;

    iget-boolean v3, p0, LX/45K;->h:Z

    iget-object v2, p0, LX/45K;->i:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroid/content/Context;

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kashif/common/TextureVideoView;

    invoke-direct {v1, p1}, Lcom/kashif/common/TextureVideoView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v10}, Lcom/kashif/common/TextureVideoView;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Lcom/kashif/common/TextureVideoView;->setMuted(Z)V

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    if-eqz v8, :cond_0

    new-instance v0, Lcom/kashif/common/PlayerController;

    invoke-direct {v0, v7}, Lcom/kashif/common/PlayerController;-><init>(Lcom/kashif/common/IVideoPlayerStatusListener;)V

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, LX/45L;

    invoke-direct {v0, v5}, LX/45L;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v1, v0}, Lcom/kashif/common/TextureVideoView;->setOnFirstFrameRendered(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2;

    invoke-direct {v0, v4, v1, v7, v3}, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/kashif/common/TextureVideoView;Lcom/kashif/common/IVideoPlayerStatusListener;Z)V

    invoke-virtual {v1, v0}, Lcom/kashif/common/TextureVideoView;->setListener(Lcom/kashif/common/TextureVideoView$MediaPlayerListener;)V

    invoke-interface {v2, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-object v1
.end method
