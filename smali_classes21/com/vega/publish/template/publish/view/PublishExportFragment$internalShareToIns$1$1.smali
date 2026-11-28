.class public final Lcom/vega/publish/template/publish/view/PublishExportFragment$internalShareToIns$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/PublishExportFragment;->j4(Lcom/vega/shareapi/ShareType;)V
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
.field public final synthetic e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

.field public final synthetic f:Lcom/vega/shareapi/ShareType;

.field public final synthetic g:Lcom/vega/publish/PublishShareInfo;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;Lcom/vega/shareapi/ShareType;Lcom/vega/publish/PublishShareInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$internalShareToIns$1$1;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$internalShareToIns$1$1;->f:Lcom/vega/shareapi/ShareType;

    iput-object p3, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$internalShareToIns$1$1;->g:Lcom/vega/publish/PublishShareInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$internalShareToIns$1$1;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iget-object v6, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$internalShareToIns$1$1;->f:Lcom/vega/shareapi/ShareType;

    iget-object v4, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$internalShareToIns$1$1;->g:Lcom/vega/publish/PublishShareInfo;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->K0()Lcom/vega/publishshare/utils/ShareHelper;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->e:Lcom/vega/edit/base/utils/publish/PublishType;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    sget-object v7, Lcom/vega/shareapi/third/GidType$Tutorial;->a:Lcom/vega/shareapi/third/GidType$Tutorial;

    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/publish/PublishShareInfo;->a()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, Lcom/vega/publish/template/publish/view/PublishExportFragment;->o:Ljava/lang/String;

    iget-object v11, v4, Lcom/vega/publish/PublishShareInfo;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->c4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->g:Landroid/os/Bundle;

    iget-object v13, v4, Lcom/vega/publish/PublishShareInfo;->b:Lcom/vega/publish/PublishShareReportInfo;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_PublishExportFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "from_template_tutorial_bond"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v15

    :goto_1
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->c4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->i:Z

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x3200

    move/from16 v16, v0

    invoke-static/range {v5 .. v18}, Lcom/vega/publishshare/utils/ShareHelper;->m(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/ShareType;Lcom/vega/shareapi/third/GidType;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;ZIZLjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v15, 0x0

    goto :goto_1

    :cond_1
    sget-object v7, Lcom/vega/shareapi/third/GidType$Template;->a:Lcom/vega/shareapi/third/GidType$Template;

    goto :goto_0
.end method
