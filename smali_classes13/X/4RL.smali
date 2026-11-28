.class public final synthetic LX/4RL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4RL;->a:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
