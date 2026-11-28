.class public final Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kashif/common/TextureVideoView$MediaPlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kashif/common/PlatformKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;LX/41x;Ljava/lang/String;ZZLcom/kashif/common/IVideoPlayerStatusListener;Lkotlin/jvm/functions/Function1;JJLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Lcom/kashif/common/TextureVideoView;

.field public final synthetic c:Lcom/kashif/common/IVideoPlayerStatusListener;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/kashif/common/TextureVideoView;Lcom/kashif/common/IVideoPlayerStatusListener;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2;->b:Lcom/kashif/common/TextureVideoView;

    iput-object p3, p0, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2;->c:Lcom/kashif/common/IVideoPlayerStatusListener;

    iput-boolean p4, p0, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    const-string v1, "Infra.DefaultVideoPlayer, onVideoPrepared"

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2$onVideoPrepared$1;

    iget-object v1, p0, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2;->b:Lcom/kashif/common/TextureVideoView;

    iget-object v0, p0, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2;->c:Lcom/kashif/common/IVideoPlayerStatusListener;

    invoke-direct {v5, v1, v0, v3}, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2$onVideoPrepared$1;-><init>(Lcom/kashif/common/TextureVideoView;Lcom/kashif/common/IVideoPlayerStatusListener;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b()V
    .locals 9

    const-string v1, "Infra.DefaultVideoPlayer, onVideoEnd"

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    new-instance v6, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2$onVideoEnd$1;

    iget-object v2, p0, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2;->c:Lcom/kashif/common/IVideoPlayerStatusListener;

    iget-boolean v1, p0, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2;->d:Z

    iget-object v0, p0, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2;->b:Lcom/kashif/common/TextureVideoView;

    invoke-direct {v6, v2, v1, v0, v4}, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer$3$1$1$2$onVideoEnd$1;-><init>(Lcom/kashif/common/IVideoPlayerStatusListener;ZLcom/kashif/common/TextureVideoView;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
