.class public final Lcom/vega/export/template/resultpage/quickaction/action/TemplateCommentAction$onClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/template/resultpage/quickaction/action/TemplateCommentAction;->b(Landroid/content/Context;Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Lcom/vega/export/template/resultpage/quickaction/model/TemplateActionParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/export/template/resultpage/quickaction/action/TemplateCommentAction;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/resultpage/quickaction/action/TemplateCommentAction;Landroid/content/Context;Lcom/vega/export/template/viewmodel/TemplateExportViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/template/resultpage/quickaction/action/TemplateCommentAction$onClick$1;->e:Lcom/vega/export/template/resultpage/quickaction/action/TemplateCommentAction;

    iput-object p2, p0, Lcom/vega/export/template/resultpage/quickaction/action/TemplateCommentAction$onClick$1;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/export/template/resultpage/quickaction/action/TemplateCommentAction$onClick$1;->g:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/export/template/resultpage/quickaction/action/TemplateCommentAction$onClick$1;->e:Lcom/vega/export/template/resultpage/quickaction/action/TemplateCommentAction;

    iget-object v1, p0, Lcom/vega/export/template/resultpage/quickaction/action/TemplateCommentAction$onClick$1;->f:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/export/template/resultpage/quickaction/action/TemplateCommentAction$onClick$1;->g:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/export/template/resultpage/quickaction/action/TemplateCommentAction;->c(Landroid/content/Context;Lcom/vega/export/template/viewmodel/TemplateExportViewModel;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
