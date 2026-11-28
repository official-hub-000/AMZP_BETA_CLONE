.class public final Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager$cache$1;
.super Landroid/util/LruCache;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "Landroid/media/MediaPlayer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;


# direct methods
.method public constructor <init>(ILcom/vega/digitalportraitimpl/util/PortraitPlayerManager;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager$cache$1;->a:Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;

    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Landroid/media/MediaPlayer;

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager$cache$1;->a:Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;

    invoke-virtual {v0, p3}, Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;->a(Landroid/media/MediaPlayer;)V

    :cond_0
    return-void
.end method
