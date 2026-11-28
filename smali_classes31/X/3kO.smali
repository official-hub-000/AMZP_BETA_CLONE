.class public final synthetic LX/3kO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3kO;->a:Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/3kO;->a:Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog;

    iget-object v0, v0, Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
