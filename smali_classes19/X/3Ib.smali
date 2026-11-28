.class public final synthetic LX/3Ib;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ib;->a:Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/3Ib;->a:Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;

    iget-object v0, v1, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->j:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method
