.class public final Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$7;->e:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$7;->e:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->d()Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->j()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2, v0, v1}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->P(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Z

    goto :goto_0
.end method
