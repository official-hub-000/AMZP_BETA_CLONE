.class public final synthetic LX/4OD;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4OD;->a:Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/4OD;->a:Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "multiFaceVideoEffectStateObserver, segment:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEffectCanvasTransformer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v3, 0x0

    if-nez p1, :cond_2

    iget-object v0, v5, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->i:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->d(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->i:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;

    if-nez v0, :cond_3

    new-instance v2, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;

    iget-object v1, v5, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v5, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->w:Lcom/vega/kv/KvStorage;

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Lcom/vega/kv/KvStorage;)V

    iput-object v2, v5, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->i:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;

    :cond_3
    iget-object v1, v5, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->i:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;

    if-eqz v1, :cond_4

    iget-boolean v0, v5, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->j:Z

    invoke-virtual {v1, v0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->e(Z)V

    :cond_4
    iput-boolean v3, v5, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->j:Z

    goto :goto_0
.end method
