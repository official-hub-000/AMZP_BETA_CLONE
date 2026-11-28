.class public final Lcom/vega/libsticker/utils/AIScriptReportHelper$updateCommonEditorAIWriterInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/utils/AIScriptReportHelper;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;)V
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

.field public final synthetic f:Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;

.field public final synthetic g:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/utils/AIScriptReportHelper;Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$updateCommonEditorAIWriterInfo$1;->e:Lcom/vega/libsticker/utils/AIScriptReportHelper;

    iput-object p2, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$updateCommonEditorAIWriterInfo$1;->f:Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;

    iput-object p3, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$updateCommonEditorAIWriterInfo$1;->g:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$updateCommonEditorAIWriterInfo$1;->e:Lcom/vega/libsticker/utils/AIScriptReportHelper;

    iget-object v3, v2, Lcom/vega/libsticker/utils/AIScriptReportHelper;->a:Lcom/vega/edit/base/report/AIScriptReportInfo;

    if-eqz v3, :cond_0

    iget-object v7, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$updateCommonEditorAIWriterInfo$1;->f:Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;

    iget-object v1, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$updateCommonEditorAIWriterInfo$1;->g:Lcom/vega/container/session/core/ISession;

    const/4 v4, 0x0

    const/4 v8, 0x7

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/report/AIScriptReportInfo;->copy$default(Lcom/vega/edit/base/report/AIScriptReportInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;ILjava/lang/Object;)Lcom/vega/edit/base/report/AIScriptReportInfo;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libsticker/utils/AIScriptReportHelper;->a:Lcom/vega/edit/base/report/AIScriptReportInfo;

    invoke-virtual {v2, v1}, Lcom/vega/libsticker/utils/AIScriptReportHelper;->j(Lcom/vega/container/session/core/ISession;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
