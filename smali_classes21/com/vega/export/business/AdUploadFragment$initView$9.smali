.class public final Lcom/vega/export/business/AdUploadFragment$initView$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/business/AdUploadFragment;


# direct methods
.method public constructor <init>(Lcom/vega/export/business/AdUploadFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/business/AdUploadFragment$initView$9;->e:Lcom/vega/export/business/AdUploadFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/export/business/AdUploadFragment$initView$9;->e:Lcom/vega/export/business/AdUploadFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/export/business/AdUploadFragment$initView$9;->e:Lcom/vega/export/business/AdUploadFragment;

    invoke-virtual {v0}, Lcom/vega/export/business/AdUploadFragment;->o4()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v2, v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->I9(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
