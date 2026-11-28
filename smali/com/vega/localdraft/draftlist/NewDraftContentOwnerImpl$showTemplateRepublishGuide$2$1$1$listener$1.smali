.class public final Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1$1$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/publishapi/template/publish/OnRePublishStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1$1$listener$1;->a:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1$1$listener$1$onProgressUpdate$1;

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1$1$listener$1;->a:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    invoke-direct {v2, v0, p1}, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1$1$listener$1$onProgressUpdate$1;-><init>(Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b(ZZ)V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPublishFinish success:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " canRetry:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewDraftContentOwnerImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1$1$listener$1$onPublishFinish$1;

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1$1$listener$1;->a:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    invoke-direct {v2, v0, p1, p2}, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1$1$listener$1$onPublishFinish$1;-><init>(Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;ZZ)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "NewDraftContentOwnerImpl"

    const-string v0, "onPublishStart"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1$1$listener$1$onPublishStart$1;

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1$1$listener$1;->a:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    invoke-direct {v2, v0}, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$showTemplateRepublishGuide$2$1$1$listener$1$onPublishStart$1;-><init>(Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
