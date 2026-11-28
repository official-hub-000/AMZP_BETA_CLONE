.class public final Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$invokeOnPanelShow$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$invokeOnPanelShow$1;->a:Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$invokeOnPanelShow$1;->b:J

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$invokeOnPanelShow$1;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$invokeOnPanelShow$1;->a:Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$invokeOnPanelShow$1;->b:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$invokeOnPanelShow$1;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$invokeOnPanelShow$1$onChanged$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$invokeOnPanelShow$1;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$invokeOnPanelShow$1$onChanged$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
