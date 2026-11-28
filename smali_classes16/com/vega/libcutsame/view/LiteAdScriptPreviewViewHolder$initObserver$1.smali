.class public final Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$1;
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

    iput-object p1, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$1;->e:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$1;->e:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    iget-object v0, v2, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->g:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$EventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$EventListener;->a()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v2, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->e:Lcom/vega/edit/base/dock/OnVideoGestureListener;

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/OnVideoGestureListener;->A()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/vega/edit/base/dock/OnVideoGestureListener;->C(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->c:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v0, v1}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setOnGestureListener(Lcom/vega/ui/gesture/OnGestureListener;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$1;->e:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    iget-object v0, v2, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->g:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$EventListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$EventListener;->c()V

    :cond_3
    iget-object v0, v2, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->e:Lcom/vega/edit/base/dock/OnVideoGestureListener;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/OnVideoGestureListener;->B()V

    iget-object v1, v2, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->c:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v2}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->d()Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setOnGestureListener(Lcom/vega/ui/gesture/OnGestureListener;)V

    goto :goto_0
.end method
