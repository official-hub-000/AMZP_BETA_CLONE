.class public final Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$LogContent$1$1$1$1$1$1;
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
.field public final synthetic e:Landroidx/compose/ui/platform/ClipboardManager;

.field public final synthetic f:Lcom/vega/aivideoagent/log/VideoAgentLog;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ClipboardManager;Lcom/vega/aivideoagent/log/VideoAgentLog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$LogContent$1$1$1$1$1$1;->e:Landroidx/compose/ui/platform/ClipboardManager;

    iput-object p2, p0, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$LogContent$1$1$1$1$1$1;->f:Lcom/vega/aivideoagent/log/VideoAgentLog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$LogContent$1$1$1$1$1$1;->e:Landroidx/compose/ui/platform/ClipboardManager;

    new-instance v2, Landroidx/compose/ui/text/AnnotatedString;

    iget-object v0, p0, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$LogContent$1$1$1$1$1$1;->f:Lcom/vega/aivideoagent/log/VideoAgentLog;

    iget-object v1, v0, Lcom/vega/aivideoagent/log/VideoAgentLog;->c:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, v1, v6, v0}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-interface {v3, v2}, Landroidx/compose/ui/platform/ClipboardManager;->v(Landroidx/compose/ui/text/AnnotatedString;)V

    const-string v0, "\u5df2\u590d\u5236\u5230\u526a\u5207\u677f"

    const/4 v1, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
