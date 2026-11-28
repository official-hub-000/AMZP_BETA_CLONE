.class public final synthetic LX/3GO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Landroid/app/Dialog;

.field public final synthetic b:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3GO;->a:Landroid/app/Dialog;

    iput-object p2, p0, LX/3GO;->b:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LX/3GO;->a:Landroid/app/Dialog;

    iget-object v2, p0, LX/3GO;->b:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowExtensionsKt;->b(Landroid/app/Dialog;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "configureWindow instance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AISecondLevelDialogFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
