.class public final synthetic LX/4xx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/PlayerXCapCutImpl;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libmedia/PlayerXCapCutImpl;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4xx;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iput-object p2, p0, LX/4xx;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/4xx;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-object v0, p0, LX/4xx;->b:Landroid/view/View;

    iget-object v4, v1, Lcom/vega/libmedia/PlayerXCapCutImpl;->F:Lcom/vega/libmedia/listener/IVideoSizeChangeListener;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/vega/libmedia/listener/IVideoSizeChangeListener;->a(IIII)V

    :cond_0
    return-void
.end method
