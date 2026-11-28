.class public final Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$initShareToTT4B$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$initShareToTT4B$2;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$initShareToTT4B$2;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;

    iget-object v0, v3, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->s:Lcom/vega/export/business/TT4BAccountSelectFragment;

    if-nez v0, :cond_1

    new-instance v2, Lcom/vega/export/business/TT4BAccountSelectFragment;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$showTT4BAccountSelectPage$1;

    invoke-direct {v0, v3}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$showTT4BAccountSelectPage$1;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;)V

    invoke-direct {v2, v0}, Lcom/vega/export/business/TT4BAccountSelectFragment;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f0916d8

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iput-object v2, v3, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->s:Lcom/vega/export/business/TT4BAccountSelectFragment;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$initShareToTT4B$2;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;

    iget-object v1, v2, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->s:Lcom/vega/export/business/TT4BAccountSelectFragment;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->s:Lcom/vega/export/business/TT4BAccountSelectFragment;

    goto :goto_0
.end method
