.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$onCommonEditFinish$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->onCommonEditFinish(Lcom/vega/edit/base/event/CommonEditorFinishEvent;)V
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
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

.field public final synthetic f:Lcom/vega/edit/base/event/CommonEditorFinishEvent;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;Lcom/vega/edit/base/event/CommonEditorFinishEvent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$onCommonEditFinish$2;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$onCommonEditFinish$2;->f:Lcom/vega/edit/base/event/CommonEditorFinishEvent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$onCommonEditFinish$2;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$onCommonEditFinish$2;->f:Lcom/vega/edit/base/event/CommonEditorFinishEvent;

    invoke-virtual {v3}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->Z3()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$onCommonEditFinish$callAddPartByScriptResult$1;

    invoke-direct {v0, v3}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$onCommonEditFinish$callAddPartByScriptResult$1;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V

    invoke-virtual {v1, v2, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->n6(Lcom/vega/edit/base/event/CommonEditorFinishEvent;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
