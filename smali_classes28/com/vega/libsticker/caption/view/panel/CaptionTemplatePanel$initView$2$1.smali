.class public final Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2$1;->e:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2$1;->e:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->i0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2$1$1;

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2$1;->e:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2$1$1;-><init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->r6(Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
