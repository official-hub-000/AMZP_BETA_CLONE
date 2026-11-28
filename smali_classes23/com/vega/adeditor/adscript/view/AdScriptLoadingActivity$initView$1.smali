.class public final Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;->h1(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity$initView$1;->e:Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity$initView$1;->e:Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;->t:Z

    iget-object v1, v3, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;->p:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v0, v3, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;->p:Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;->a:Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
