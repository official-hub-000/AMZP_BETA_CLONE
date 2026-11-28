.class public final synthetic LX/0LJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/taskrecover/TaskRecoverDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/taskrecover/TaskRecoverDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LJ;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0LJ;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDialog;

    iget-object v0, v1, Lcom/vega/cloud/taskrecover/TaskRecoverDialog;->l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
