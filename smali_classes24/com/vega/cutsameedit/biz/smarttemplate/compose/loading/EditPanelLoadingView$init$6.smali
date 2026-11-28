.class public final Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView$init$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public final synthetic f:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView$init$6;->e:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView$init$6;->f:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView$init$6;->e:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->k()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView$init$6;->f:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->u:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView$init$6;->f:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->d(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    goto :goto_0
.end method
