.class public final Lcom/vega/libsticker/utils/AIScriptReportHelper$addAIScriptInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/utils/AIScriptReportHelper;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/report/AIScriptInfo;)V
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
.field public final synthetic e:Lcom/vega/libsticker/utils/AIScriptReportHelper;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;

.field public final synthetic g:Lcom/vega/edit/base/report/AIScriptInfo;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/utils/AIScriptReportHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/report/AIScriptInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$addAIScriptInfo$1;->e:Lcom/vega/libsticker/utils/AIScriptReportHelper;

    iput-object p2, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$addAIScriptInfo$1;->f:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$addAIScriptInfo$1;->g:Lcom/vega/edit/base/report/AIScriptInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v3, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$addAIScriptInfo$1;->e:Lcom/vega/libsticker/utils/AIScriptReportHelper;

    iget-object v4, v3, Lcom/vega/libsticker/utils/AIScriptReportHelper;->a:Lcom/vega/edit/base/report/AIScriptReportInfo;

    if-eqz v4, :cond_0

    iget-object v2, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$addAIScriptInfo$1;->f:Lcom/vega/container/session/core/ISession;

    iget-object v1, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$addAIScriptInfo$1;->g:Lcom/vega/edit/base/report/AIScriptInfo;

    invoke-virtual {v4}, Lcom/vega/edit/base/report/AIScriptReportInfo;->getAiScript()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    const/16 v9, 0xd

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/report/AIScriptReportInfo;->copy$default(Lcom/vega/edit/base/report/AIScriptReportInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;ILjava/lang/Object;)Lcom/vega/edit/base/report/AIScriptReportInfo;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/libsticker/utils/AIScriptReportHelper;->a:Lcom/vega/edit/base/report/AIScriptReportInfo;

    invoke-virtual {v3, v2}, Lcom/vega/libsticker/utils/AIScriptReportHelper;->j(Lcom/vega/container/session/core/ISession;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
