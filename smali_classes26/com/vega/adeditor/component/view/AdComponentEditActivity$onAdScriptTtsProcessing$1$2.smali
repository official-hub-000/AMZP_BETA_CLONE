.class public final Lcom/vega/adeditor/component/view/AdComponentEditActivity$onAdScriptTtsProcessing$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/view/AdComponentEditActivity;->b2()V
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
.field public final synthetic e:Lcom/vega/adeditorapi/util/AdScriptTtsGeneratorApi;

.field public final synthetic f:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

.field public final synthetic g:Lcom/vega/ui/dialog/LvProgressDialog;


# direct methods
.method public constructor <init>(Lcom/vega/adeditorapi/util/AdScriptTtsGeneratorApi;Lcom/vega/adeditor/component/view/AdComponentEditActivity;Lcom/vega/ui/dialog/LvProgressDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onAdScriptTtsProcessing$1$2;->e:Lcom/vega/adeditorapi/util/AdScriptTtsGeneratorApi;

    iput-object p2, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onAdScriptTtsProcessing$1$2;->f:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iput-object p3, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onAdScriptTtsProcessing$1$2;->g:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onAdScriptTtsProcessing$1$2;->e:Lcom/vega/adeditorapi/util/AdScriptTtsGeneratorApi;

    invoke-interface {v0}, Lcom/vega/adeditorapi/util/AdScriptTtsGeneratorApi;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onAdScriptTtsProcessing$1$2;->f:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onAdScriptTtsProcessing$1$2;->g:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$onAdScriptTtsProcessing$1$2;->g:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
