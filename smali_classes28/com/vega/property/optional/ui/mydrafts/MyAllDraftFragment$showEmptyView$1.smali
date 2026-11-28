.class public final Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$showEmptyView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->l0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$showEmptyView$1;->e:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$showEmptyView$1;->e:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$showEmptyView$1;->e:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;

    sget-object v0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->o:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$Companion;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$showEmptyView$1$1$1;

    invoke-direct {v1, v2}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$showEmptyView$1$1$1;-><init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "my_cloud"

    invoke-static {v3, v0, v1}, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$Companion;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click_open"

    const-string v0, "draft_my_cloud_empty"

    invoke-static {v1, v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
