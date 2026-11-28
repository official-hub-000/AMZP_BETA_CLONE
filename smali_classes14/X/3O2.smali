.class public final synthetic LX/3O2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;

.field public final synthetic b:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3O2;->a:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;

    iput-object p2, p0, LX/3O2;->b:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter;

    iput p3, p0, LX/3O2;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/3O2;->a:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;

    iget-object v3, p0, LX/3O2;->b:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter;

    iget v2, p0, LX/3O2;->c:I

    sget-object v1, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->a:Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;

    iget-object v0, v4, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;->d:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->f(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    iget-object v1, v3, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
