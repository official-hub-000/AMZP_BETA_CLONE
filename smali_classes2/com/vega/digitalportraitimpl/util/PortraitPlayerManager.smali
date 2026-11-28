.class public final Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager$cache$1;

.field public final c:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Landroid/media/MediaPlayer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "PortraitPlayerManager"

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;->a:Ljava/lang/String;

    new-instance v0, Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager$cache$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager$cache$1;-><init>(ILcom/vega/digitalportraitimpl/util/PortraitPlayerManager;)V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;->b:Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager$cache$1;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;->c:Ljava/util/ArrayDeque;

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;->d:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/media/MediaPlayer;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    iget v0, p0, Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;->d:I

    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;->a:Ljava/lang/String;

    const-string v0, "recycle error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
