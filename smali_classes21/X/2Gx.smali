.class public final synthetic LX/2Gx;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Gx;->a:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/2Gx;->a:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initObservers$4$1;

    invoke-direct {v0, v2}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initObservers$4$1;-><init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
