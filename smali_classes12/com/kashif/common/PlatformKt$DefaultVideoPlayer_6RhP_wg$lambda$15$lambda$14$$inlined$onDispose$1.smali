.class public final Lcom/kashif/common/PlatformKt$DefaultVideoPlayer_6RhP_wg$lambda$15$lambda$14$$inlined$onDispose$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kashif/common/PlatformKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;LX/41x;Ljava/lang/String;ZZLcom/kashif/common/IVideoPlayerStatusListener;Lkotlin/jvm/functions/Function1;JJLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;)V
    .locals 0

    iput-object p1, p0, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer_6RhP_wg$lambda$15$lambda$14$$inlined$onDispose$1;->a:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lcom/kashif/common/PlatformKt$DefaultVideoPlayer_6RhP_wg$lambda$15$lambda$14$$inlined$onDispose$1;->a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kashif/common/TextureVideoView;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/kashif/common/TextureVideoView;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/kashif/common/TextureVideoView;->a:Landroid/media/MediaPlayer;

    :cond_0
    return-void
.end method
