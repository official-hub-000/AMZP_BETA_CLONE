.class public final Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity$initObserver$1;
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
.field public final synthetic e:Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity$initObserver$1;->e:Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity$initObserver$1;->e:Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;

    iget-boolean v0, v3, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;->t:Z

    if-nez v0, :cond_1

    iget-object v2, v3, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;->p:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, v3, Lcom/vega/adeditor/adscript/view/AdScriptLoadingActivity;->p:Lkotlinx/coroutines/Job;

    const v4, 0x7f120ff3

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
