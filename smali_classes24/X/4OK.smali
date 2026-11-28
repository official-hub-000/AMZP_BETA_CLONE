.class public final synthetic LX/4OK;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4OK;->a:Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/4OK;->a:Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->j:Z

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->i:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->u:Z

    goto :goto_0
.end method
