.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$checkDigitalHumanBeforeExport$onSuccess$1;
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
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$checkDigitalHumanBeforeExport$onSuccess$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$checkDigitalHumanBeforeExport$onSuccess$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->Z3()V

    sget-object v2, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$checkDigitalHumanBeforeExport$onSuccess$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->a4()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "continue"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->r(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
