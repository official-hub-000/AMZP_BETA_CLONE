.class public final synthetic LX/0H2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/widget/CloudDraftLogoutNoticeDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/widget/CloudDraftLogoutNoticeDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H2;->a:Lcom/vega/cloud/widget/CloudDraftLogoutNoticeDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/0H2;->a:Lcom/vega/cloud/widget/CloudDraftLogoutNoticeDialog;

    iget-object v0, v0, Lcom/vega/cloud/widget/CloudDraftLogoutNoticeDialog;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
