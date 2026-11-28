.class public final synthetic LX/0HQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HQ;->a:Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, LX/0HQ;->a:Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;

    invoke-virtual {v0}, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;->j()Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;->e:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    const-string v0, "cancel_cancel"

    invoke-static {v2, v1, v0}, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->r6(Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;Lcom/vega/cloud/sharedraft/model/ShareDraftItem;Ljava/lang/String;)V

    return-void
.end method
