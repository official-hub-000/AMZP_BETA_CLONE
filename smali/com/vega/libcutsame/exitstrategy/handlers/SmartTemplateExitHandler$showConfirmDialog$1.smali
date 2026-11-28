.class public final Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;->q(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

.field public final synthetic f:Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$1;->e:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    iput-object p2, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$1;->f:Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$1;->e:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    iget-object v0, v0, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->l()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;->h()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "click"

    const-string v0, "template_drafts_popup"

    invoke-virtual {v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;->d0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$1;->e:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    iget-object v0, v0, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->l()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;->h()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;->g0()V

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$1;->f:Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->o()V

    const-string v0, "edit"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->f(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
