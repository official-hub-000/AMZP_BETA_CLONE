.class public final Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle$onStart$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle$onStart$6;->e:Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p1, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;->b:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    :goto_0
    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->o:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle$onStart$6;->e:Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;->I:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/vega/libsticker/OnViewPagerSelectChangeListener;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/libsticker/OnViewPagerSelectChangeListener;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/vega/libsticker/OnViewPagerSelectChangeListener;->a()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method
