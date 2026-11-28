.class public final Lcom/vega/export/edit/resultpage/share/ImageExportShareChannelArea$editType$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/resultpage/share/ImageExportShareChannelArea;-><init>(Landroid/view/ViewStub;Lcom/vega/export/edit/common/IShareFunctions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/resultpage/share/ImageExportShareChannelArea;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/share/ImageExportShareChannelArea;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareChannelArea$editType$2;->e:Lcom/vega/export/edit/resultpage/share/ImageExportShareChannelArea;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_export_edit_resultpage_share_ImageExportShareChannelArea$editType$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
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
    .locals 2

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareChannelArea$editType$2;->e:Lcom/vega/export/edit/resultpage/share/ImageExportShareChannelArea;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/export/edit/resultpage/share/ImageExportShareChannelArea$editType$2;->INVOKEVIRTUAL_com_vega_export_edit_resultpage_share_ImageExportShareChannelArea$editType$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
