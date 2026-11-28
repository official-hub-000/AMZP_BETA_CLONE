.class public final Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$initView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;Z)V
    .locals 1

    iput-boolean p2, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$initView$1$1;->e:Z

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$initView$1$1;->f:Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_export_edit_resultpage_share_ImageExportShareBtnArea$initView$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$initView$1$1;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$initView$1$1;->f:Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$initView$1$1;->INVOKEVIRTUAL_com_vega_export_edit_resultpage_share_ImageExportShareBtnArea$initView$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "re_export_for_share_tt"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$initView$1$1;->f:Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$initView$1$1;->f:Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;

    iget-object v1, v0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->d:Lcom/vega/export/edit/common/IShareFunctions;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->c()Lcom/vega/shareapi/ShareType;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/export/edit/common/IShareFunctions;->E2(Lcom/vega/shareapi/ShareType;)V

    goto :goto_0
.end method
