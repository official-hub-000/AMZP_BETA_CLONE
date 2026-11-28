.class public final synthetic LX/4HR;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/4HR;->a:Z

    iput-object p2, p0, LX/4HR;->b:Ljava/lang/String;

    iput-object p3, p0, LX/4HR;->c:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/4HR;->d:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/4HR;->e:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v2, p0, LX/4HR;->a:Z

    iget-object v5, p0, LX/4HR;->b:Ljava/lang/String;

    iget-object v4, p0, LX/4HR;->c:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/4HR;->d:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/4HR;->e:Landroidx/compose/runtime/MutableState;

    check-cast p1, Lcom/kashif/common/TextureVideoView;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/kashif/common/TextureVideoView;->setMuted(Z)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kashif/common/VideoPlayerState;->a:Lcom/kashif/common/VideoPlayerState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/kashif/common/TextureVideoView;->j:Lcom/kashif/common/TextureVideoView$State;

    sget-object v1, Lcom/kashif/common/TextureVideoView$State;->c:Lcom/kashif/common/TextureVideoView$State;

    if-ne v2, v1, :cond_2

    sget-object v0, Lcom/kashif/common/TextureVideoView;->n:Lcom/kashif/common/TextureVideoView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-virtual {p1, v5}, Lcom/kashif/common/TextureVideoView;->setDataSource(Ljava/lang/String;)V

    invoke-interface {v3, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/kashif/common/TextureVideoView$State;->e:Lcom/kashif/common/TextureVideoView$State;

    if-ne v2, v0, :cond_3

    sget-object v0, Lcom/kashif/common/TextureVideoView;->n:Lcom/kashif/common/TextureVideoView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    iput-object v1, p1, Lcom/kashif/common/TextureVideoView;->j:Lcom/kashif/common/TextureVideoView$State;

    iget-object v0, p1, Lcom/kashif/common/TextureVideoView;->a:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/kashif/common/TextureVideoView;->a:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    iget-object v0, p1, Lcom/kashif/common/TextureVideoView;->a:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Landroid/media/MediaPlayer;->seekTo(I)V

    goto :goto_0
.end method
