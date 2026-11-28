.class public final synthetic LX/2Eu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/input/CameoSpan;

.field public final synthetic c:Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lcom/vega/ailabagent/unifyagent/input/CameoSpan;Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Eu;->a:Landroid/widget/EditText;

    iput-object p2, p0, LX/2Eu;->b:Lcom/vega/ailabagent/unifyagent/input/CameoSpan;

    iput-object p3, p0, LX/2Eu;->c:Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/2Eu;->a:Landroid/widget/EditText;

    iget-object v5, p0, LX/2Eu;->b:Lcom/vega/ailabagent/unifyagent/input/CameoSpan;

    iget-object v4, p0, LX/2Eu;->c:Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer;

    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v3

    invoke-interface {v3, v5}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v3, v5}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v3, v5}, Landroid/text/Editable;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    if-ltz v2, :cond_1

    if-ge v2, v1, :cond_1

    invoke-interface {v3, v5}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    invoke-interface {v3, v5, v2, v1, v0}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
