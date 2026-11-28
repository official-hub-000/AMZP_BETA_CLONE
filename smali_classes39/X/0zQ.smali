.class public final synthetic LX/0zQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/ui/view/RadioTextGroup;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(ILcom/vega/ui/view/RadioTextGroup;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0zQ;->a:I

    iput-object p2, p0, LX/0zQ;->b:Lcom/vega/ui/view/RadioTextGroup;

    iput-boolean p3, p0, LX/0zQ;->c:Z

    iput-boolean p4, p0, LX/0zQ;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v4, p0, LX/0zQ;->a:I

    iget-object v2, p0, LX/0zQ;->b:Lcom/vega/ui/view/RadioTextGroup;

    iget-boolean v5, p0, LX/0zQ;->c:Z

    iget-boolean v3, p0, LX/0zQ;->d:Z

    iget v0, v2, Lcom/vega/ui/view/RadioTextGroup;->f:I

    if-eq v4, v0, :cond_0

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/ui/view/RadioTextGroup;->a:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/ui/view/RadioTextGroup;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setChecked: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeRadioTextGroup"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v2, Lcom/vega/ui/view/RadioTextGroup;->f:I

    if-eqz v5, :cond_3

    new-instance v0, LX/0zV;

    invoke-direct {v0, v2}, LX/0zV;-><init>(Lcom/vega/ui/view/RadioTextGroup;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_1
    iget-object v2, v2, Lcom/vega/ui/view/RadioTextGroup;->i:Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v0, LX/0zT;

    invoke-direct {v0, v2}, LX/0zT;-><init>(Lcom/vega/ui/view/RadioTextGroup;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1
.end method
