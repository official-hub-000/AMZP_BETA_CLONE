.class public final Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$3$1;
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
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$3$1;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$3$1;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v1, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->l:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->l:Lkotlinx/coroutines/Job;

    sget-object v7, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v2, v3, v0, v1}, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->d(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/adeditor/scriptvideo/report/SvMaterialMediaReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvMaterialMediaReport;

    const-string v6, "cancel"

    const-string v7, "add_new_script"

    iget-wide v8, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->q:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->p:J

    sub-long/2addr v10, v0

    const-string v12, ""

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    const-string v13, ""

    :cond_3
    invoke-static/range {v5 .. v13}, Lcom/vega/adeditor/scriptvideo/report/SvMaterialMediaReport;->d(Lcom/vega/adeditor/scriptvideo/report/SvMaterialMediaReport;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
