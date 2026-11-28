.class public final synthetic LX/4HS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/kashif/common/TextureVideoView;


# direct methods
.method public synthetic constructor <init>(Lcom/kashif/common/TextureVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4HS;->a:Lcom/kashif/common/TextureVideoView;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object v1, p0, LX/4HS;->a:Lcom/kashif/common/TextureVideoView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kashif/common/TextureVideoView$State;->e:Lcom/kashif/common/TextureVideoView$State;

    iput-object v0, v1, Lcom/kashif/common/TextureVideoView;->j:Lcom/kashif/common/TextureVideoView$State;

    sget-object v0, Lcom/kashif/common/TextureVideoView;->n:Lcom/kashif/common/TextureVideoView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/kashif/common/TextureVideoView;->m:Lcom/kashif/common/TextureVideoView$MediaPlayerListener;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/kashif/common/TextureVideoView$MediaPlayerListener;->b()V

    :cond_0
    return-void
.end method
