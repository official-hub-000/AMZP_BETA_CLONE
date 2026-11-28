.class public final Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView$init$7;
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView$init$7;->e:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView$init$7;->e:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    iget v0, v3, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v2

    iput-boolean v4, v3, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->u:Z

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->t:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;

    if-nez v1, :cond_2

    const-string v0, "loadingEvent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->k()I

    move-result v0

    if-ne v0, v4, :cond_3

    :goto_1
    iput-boolean v4, v1, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;->g:Z

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->q()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;->d(I)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1
.end method
