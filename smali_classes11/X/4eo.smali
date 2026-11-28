.class public final synthetic LX/4eo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/draft/RenameDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/draft/RenameDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4eo;->a:Lcom/vega/cloud/draft/RenameDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/4eo;->a:Lcom/vega/cloud/draft/RenameDialog;

    iget-boolean v0, v1, Lcom/vega/cloud/draft/RenameDialog;->k:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/cloud/draft/RenameDialog;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
