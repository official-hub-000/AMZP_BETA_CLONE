.class public final Lcom/vega/export/business/AdExportFragment$initObserver$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/business/AdExportFragment$initObserver$1$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/export/business/AdUploadViewModel$AdUploadStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/business/AdExportFragment;


# direct methods
.method public constructor <init>(Lcom/vega/export/business/AdExportFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/business/AdExportFragment$initObserver$1$2;->e:Lcom/vega/export/business/AdExportFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/export/business/AdUploadViewModel$AdUploadStatus;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/export/business/AdExportFragment$initObserver$1$2$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/export/business/AdExportFragment$initObserver$1$2;->e:Lcom/vega/export/business/AdExportFragment;

    iget-object v1, v2, Lcom/vega/export/business/AdExportFragment;->s:Lcom/vega/export/business/AdUploadFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/export/business/AdExportFragment;->s:Lcom/vega/export/business/AdUploadFragment;

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/vega/export/business/AdExportFragment$initObserver$1$2;->e:Lcom/vega/export/business/AdExportFragment;

    new-instance v2, Lcom/vega/export/business/AdUploadFragment;

    invoke-direct {v2}, Lcom/vega/export/business/AdUploadFragment;-><init>()V

    iget-object v0, p0, Lcom/vega/export/business/AdExportFragment$initObserver$1$2;->e:Lcom/vega/export/business/AdExportFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f0929c9

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iput-object v2, v3, Lcom/vega/export/business/AdExportFragment;->s:Lcom/vega/export/business/AdUploadFragment;

    goto :goto_0
.end method
