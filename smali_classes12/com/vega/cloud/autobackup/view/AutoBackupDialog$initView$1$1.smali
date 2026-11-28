.class public final Lcom/vega/cloud/autobackup/view/AutoBackupDialog$initView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/VegaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/theme/VegaButton;

.field public final synthetic f:Lcom/vega/cloud/autobackup/view/AutoBackupDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/view/AutoBackupDialog;Lcom/vega/theme/VegaButton;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDialog$initView$1$1;->e:Lcom/vega/theme/VegaButton;

    iput-object p1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDialog$initView$1$1;->f:Lcom/vega/cloud/autobackup/view/AutoBackupDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDialog$initView$1$1;->e:Lcom/vega/theme/VegaButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//property/my_all_draft"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "to_auto_backup_space"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDialog$initView$1$1;->f:Lcom/vega/cloud/autobackup/view/AutoBackupDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
