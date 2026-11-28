.class public final Lcom/vega/publish/template/publish/view/PublishExportFragment$initSharePanel$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/PublishExportFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$initSharePanel$$inlined$doOnLayout$1;->a:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    move-object v3, p1

    invoke-virtual {v3, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v2, Lcom/vega/publish/template/publish/view/PublishTemplateShareGuide;->m:Lcom/vega/publish/template/publish/view/PublishTemplateShareGuide$Companion;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$initSharePanel$$inlined$doOnLayout$1;->a:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->h4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget v0, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->S:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/vega/publish/template/publish/view/PublishTemplateShareGuide;->o:I

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$initSharePanel$$inlined$doOnLayout$1;->a:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    const/4 v4, 0x0

    new-instance v8, Lcom/vega/publish/template/publish/view/PublishExportFragment$initSharePanel$5$1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$initSharePanel$$inlined$doOnLayout$1;->a:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-direct {v8, v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment$initSharePanel$5$1;-><init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;)V

    const/16 v9, 0xfc

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v1 .. v9}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    return-void
.end method
