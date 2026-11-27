.class public abstract Lcom/anythink/basead/ui/animplayerview/BasePlayerView;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;
    }
.end annotation


# instance fields
.field protected h:J

.field protected i:J

.field protected j:I

.field protected k:I

.field protected l:I

.field protected m:Z

.field protected n:Z

.field protected o:Z

.field protected p:Z

.field protected q:Z

.field protected r:Z

.field protected s:Z

.field protected t:Ljava/lang/Thread;

.field protected u:Landroid/os/Handler;

.field protected v:Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;

.field protected w:Lcom/anythink/core/common/f/m;

.field protected x:Lcom/anythink/core/common/f/n;

.field protected y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const-wide v0, 0x188

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->h:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->i:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->q:Z

    iput-boolean p1, p0, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->r:Z

    iput-boolean p1, p0, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->s:Z

    iput-boolean p1, p0, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->y:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide p1, 0x188

    const-wide/16 p1, 0x1388

    iput-wide p1, p0, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->h:J

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->i:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->q:Z

    iput-boolean p1, p0, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->r:Z

    iput-boolean p1, p0, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->s:Z

    iput-boolean p1, p0, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->y:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide p1, 0x188

    const-wide/16 p1, 0x1388

    iput-wide p1, p0, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->h:J

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->i:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->q:Z

    iput-boolean p1, p0, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->r:Z

    iput-boolean p1, p0, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->s:Z

    iput-boolean p1, p0, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->y:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/anythink/basead/c/f;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->v:Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;->a(Lcom/anythink/basead/c/f;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->v:Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;

    return-void
.end method

.method public final b(Lcom/anythink/basead/c/f;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->v:Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;->a(Lcom/anythink/basead/c/f;)V

    :cond_0
    iget-boolean p1, p0, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->y:Z

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->v:Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;

    :cond_1
    return-void
.end method

.method public abstract getCurrentPosition()J
.end method

.method public abstract getVideoLength()J
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->v:Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;

    return-void
.end method

.method public abstract hasVideo()Z
.end method

.method public init(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/f/m;",
            "Lcom/anythink/core/common/f/n;",
            "Z",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->w:Lcom/anythink/core/common/f/m;

    iput-object p2, p0, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->x:Lcom/anythink/core/common/f/n;

    return-void
.end method

.method public abstract isMute()Z
.end method

.method public isPlayCompletion()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->s:Z

    return p0
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract pause()V
.end method

.method public rePlayVideo()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public abstract setListener(Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;)V
.end method

.method public abstract setMute(Z)V
.end method

.method public setNeedInterruptRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->y:Z

    return-void
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method
