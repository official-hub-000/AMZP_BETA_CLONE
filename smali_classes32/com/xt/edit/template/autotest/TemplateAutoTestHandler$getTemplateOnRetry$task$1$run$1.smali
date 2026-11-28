.class public final Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$task$1$run$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$task$1;->run()V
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
.field public final synthetic e:Lcom/xt/edit/template/autotest/TemplateAutoTestHandler;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/autotest/TemplateAutoTestHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$task$1$run$1;->e:Lcom/xt/edit/template/autotest/TemplateAutoTestHandler;

    iput-object p2, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$task$1$run$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$task$1$run$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$task$1$run$1;->e:Lcom/xt/edit/template/autotest/TemplateAutoTestHandler;

    iget-object v1, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$task$1$run$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$task$1$run$1;->g:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$TemplateIndexInfo;

    move-result-object v4

    iget-object v0, v4, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$TemplateIndexInfo;->a:Ljava/lang/Integer;

    const/16 v3, 0x29

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$task$1$run$1;->e:Lcom/xt/edit/template/autotest/TemplateAutoTestHandler;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to fetch template category ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$task$1$run$1;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler;->d(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$task$1$run$1;->e:Lcom/xt/edit/template/autotest/TemplateAutoTestHandler;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Successfully fetched template category ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$task$1$run$1;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") (template count "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$TemplateIndexInfo;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), but failed to find template ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$task$1$run$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler;->d(Ljava/lang/String;)V

    goto :goto_0
.end method
