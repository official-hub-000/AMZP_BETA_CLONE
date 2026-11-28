.class public final Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanel;
.super Lcom/vega/edit/base/dock/Panel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/vega/commonedit/templateformula/view/CombineTab;

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;I)V
    .locals 6

    sget-object v5, Lcom/vega/commonedit/templateformula/view/CombineTab;->c:Lcom/vega/commonedit/templateformula/view/CombineTab;

    and-int/lit8 v0, p3, 0x2

    const-string v4, ""

    if-eqz v0, :cond_1

    move-object v3, v4

    :goto_0
    and-int/lit8 v0, p3, 0x20

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_1
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v3, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanel;->e:Ljava/lang/String;

    const-string v0, "edit"

    iput-object v0, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanel;->f:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanel;->g:Lcom/vega/commonedit/templateformula/view/CombineTab;

    iput-boolean v2, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanel;->h:Z

    iput-boolean v1, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanel;->i:Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 8

    new-instance v0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelViewOwner;

    iget-object v1, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanel;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanel;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanel;->g:Lcom/vega/commonedit/templateformula/view/CombineTab;

    iget-boolean v5, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanel;->h:Z

    iget-boolean v6, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanel;->i:Z

    iget-object v7, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct/range {v0 .. v7}, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/commonedit/templateformula/view/CombineTab;ZZLjava/util/Map;)V

    return-object v0
.end method
