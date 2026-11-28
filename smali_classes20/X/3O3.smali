.class public final synthetic LX/3O3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionData;

.field public final synthetic b:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/view/ImageExportSuccessQuickActionData;Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3O3;->a:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionData;

    iput-object p2, p0, LX/3O3;->b:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter;

    iput p3, p0, LX/3O3;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/3O3;->a:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionData;

    iget-object v3, p0, LX/3O3;->b:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter;

    iget v2, p0, LX/3O3;->c:I

    sget-object v1, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->a:Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;

    iget-object v0, v4, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionData;->d:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->f(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    iget-object v1, v3, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter;->i:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
