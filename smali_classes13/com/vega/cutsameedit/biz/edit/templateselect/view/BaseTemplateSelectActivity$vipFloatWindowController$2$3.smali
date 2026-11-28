.class public final Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity$vipFloatWindowController$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity$vipFloatWindowController$2$3;->e:Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity$vipFloatWindowController$2$3;->e:Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;->u1()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->getBusiness()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
