.class public final synthetic LX/4gT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4gT;->a:Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LX/4gT;->a:Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;

    const-string v0, "OnDismiss"

    const-string v1, "FreeCutsameAdStageExecutor"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "exitLoading"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->j:Lcom/vega/ui/LoadingCloseDialog;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->l:Z

    iget-object v1, v2, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
