.class public final Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$4$closeHandle$1;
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
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/vega/edit/covernew/retouch/PlayFunctionLoadingDialog;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/edit/covernew/retouch/PlayFunctionLoadingDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$4$closeHandle$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$4$closeHandle$1;->f:Lcom/vega/edit/covernew/retouch/PlayFunctionLoadingDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v5, Lcom/vega/edit/covernew/retouch/RetouchSdkInit;->e:Lcom/vega/edit/covernew/retouch/TemplateReporter;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, Lcom/vega/edit/covernew/retouch/TemplateReporter;->f:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$4$closeHandle$1;->e:Landroid/app/Activity;

    iget-object v1, p0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$4$closeHandle$1;->f:Lcom/vega/edit/covernew/retouch/PlayFunctionLoadingDialog;

    new-instance v0, LX/1rX;

    invoke-direct {v0, v1}, LX/1rX;-><init>(Lcom/vega/edit/covernew/retouch/PlayFunctionLoadingDialog;)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v5, Lcom/vega/edit/covernew/retouch/TemplateReporter;->g:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/vega/edit/covernew/retouch/TemplateReporter;->e:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "loading_playfunction"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, v5, Lcom/vega/edit/covernew/retouch/TemplateReporter;->e:J

    goto :goto_0
.end method
