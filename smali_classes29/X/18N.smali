.class public final synthetic LX/18N;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer;

.field public final synthetic b:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer;Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18N;->a:Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer;

    iput-object p2, p0, LX/18N;->b:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iput p3, p0, LX/18N;->c:I

    iput p4, p0, LX/18N;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/18N;->a:Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer;

    iget-object v8, p0, LX/18N;->b:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iget v6, p0, LX/18N;->c:I

    iget v5, p0, LX/18N;->d:I

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->b:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v0, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->a()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->l(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->a:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->t(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {v7, v2, v4}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    const-string v0, "success"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->i(Ljava/lang/String;)V

    if-nez v6, :cond_1

    const/4 v0, 0x1

    if-ne v5, v0, :cond_1

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->n:Z

    if-eqz v0, :cond_1

    const v4, 0x7f122577

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iput-boolean v5, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->n:Z

    :cond_1
    return-void

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method
