.class public final Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/operation/bean/TextInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/operation/bean/TextInfo;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->g(Lcom/vega/operation/bean/TextInfo;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;

    iget-object v0, v1, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->j:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->h(Lcom/vega/operation/bean/TextInfo;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    sget-object v1, Lcom/vega/edit/base/sticker/model/TextPanelTab;->g:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    sget-object v2, Lcom/vega/edit/base/sticker/model/TextStyleTab;->c:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->u6(Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/edit/base/sticker/model/TextStyleTab;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
