.class public final synthetic LX/4z3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/AdMakerFloatingPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libmedia/AdMakerFloatingPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4z3;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/4z3;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    iget-object v0, v2, Lcom/vega/libmedia/AdMakerFloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v2, v1}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->j(Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2, v1}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->n(Z)V

    goto :goto_0
.end method
