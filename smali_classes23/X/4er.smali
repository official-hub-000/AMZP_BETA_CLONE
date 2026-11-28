.class public final synthetic LX/4er;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/business/AdRenameDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/business/AdRenameDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4er;->a:Lcom/vega/export/business/AdRenameDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/4er;->a:Lcom/vega/export/business/AdRenameDialog;

    iget-boolean v0, v1, Lcom/vega/export/business/AdRenameDialog;->j:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/export/business/AdRenameDialog;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
