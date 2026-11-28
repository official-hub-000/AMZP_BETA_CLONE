.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$onCommonEditFinish$callAddPartByScriptResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$onCommonEditFinish$callAddPartByScriptResult$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x3e8

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$onCommonEditFinish$callAddPartByScriptResult$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->q:Lcom/vega/ui/dialog/StateDialog;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/ui/dialog/StateDialog$Companion$State;->b:Lcom/vega/ui/dialog/StateDialog$Companion$State;

    iput-object v0, v2, Lcom/vega/ui/dialog/StateDialog;->g:Lcom/vega/ui/dialog/StateDialog$Companion$State;

    invoke-static {v2}, Lcom/vega/ui/dialog/StateDialog;->j(Lcom/vega/ui/dialog/StateDialog;)V

    :cond_0
    sget-object v6, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$onCommonEditFinish$callAddPartByScriptResult$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->a4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v4

    int-to-long v0, v1

    div-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "failed"

    invoke-static {v2, v3, v0, v1}, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->d(JLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$onCommonEditFinish$callAddPartByScriptResult$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->q:Lcom/vega/ui/dialog/StateDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_3
    sget-object v6, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$onCommonEditFinish$callAddPartByScriptResult$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->a4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v4

    int-to-long v0, v1

    div-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v2, v3, v0, v1}, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->d(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
