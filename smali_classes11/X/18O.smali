.class public final synthetic LX/18O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer;

.field public final synthetic b:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer;Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18O;->a:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer;

    iput-object p2, p0, LX/18O;->b:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/18O;->a:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer;

    iget-object v5, p0, LX/18O;->b:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->b:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v0, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->a()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->l(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->a:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->t(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v4, v2, v3}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    const-string v0, "success"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->i(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method
