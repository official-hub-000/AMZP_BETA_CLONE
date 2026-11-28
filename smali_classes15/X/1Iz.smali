.class public final synthetic LX/1Iz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/common/BaseAIEffectExecutionDialogHostFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/fragment/common/BaseAIEffectExecutionDialogHostFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Iz;->a:Lcom/vega/edit/aigenerator/fragment/common/BaseAIEffectExecutionDialogHostFragment;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v2, p0, LX/1Iz;->a:Lcom/vega/edit/aigenerator/fragment/common/BaseAIEffectExecutionDialogHostFragment;

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/fragment/common/BaseAIEffectExecutionDialogHostFragment;->a4()Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
