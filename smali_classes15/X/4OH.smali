.class public final synthetic LX/4OH;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4OH;->a:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/4OH;->a:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;

    check-cast p1, Lcom/vega/edit/videoeffect/view/FrameInfo;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->k:Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->f:Lcom/vega/edit/videoeffect/view/FrameInfo;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->f:Lcom/vega/edit/videoeffect/view/FrameInfo;

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method
