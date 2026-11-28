.class public final Lcom/vega/export/directshare/view/DirectSharePanelHelper$onShow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/directshare/view/DirectSharePanelHelper;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/state/pressed/PressedStateConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/directshare/view/DirectSharePanelHelper;


# direct methods
.method public constructor <init>(Lcom/vega/export/directshare/view/DirectSharePanelHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$onShow$1;->e:Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$onShow$1;->e:Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->b()V

    iget-object v2, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$onShow$1;->e:Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/export/directshare/view/DirectSharePrivacySettingsDialog;

    invoke-direct {v1}, Lcom/vega/export/directshare/view/DirectSharePrivacySettingsDialog;-><init>()V

    iget-object v0, v2, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->c:Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;

    iput-object v0, v1, Lcom/vega/export/directshare/view/DirectSharePrivacySettingsDialog;->a:Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;

    iget-object v0, v2, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->a:Lcom/vega/export/base/BasePanel;

    iget-object v0, v0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/export/directshare/view/DirectSharePrivacySettingsDialog;->Y3(Landroidx/fragment/app/FragmentManager;)V

    const-string v0, "privacy_click"

    invoke-virtual {v2, v0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->j(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
