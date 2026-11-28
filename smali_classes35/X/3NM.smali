.class public final synthetic LX/3NM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3NM;->a:Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;

    iput-boolean p2, p0, LX/3NM;->b:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/3NM;->a:Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;

    iget-boolean v5, p0, LX/3NM;->b:Z

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IT4RredicalInterstialService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adapi/api/IT4RredicalInterstialService;

    invoke-virtual {v6}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v3

    sget-object v2, Lcom/vega/adapi/api/T4AdScene;->f:Lcom/vega/adapi/api/T4AdScene;

    new-instance v1, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$initView$1$1;

    invoke-direct {v1, v6, v5}, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$initView$1$1;-><init>(Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;Z)V

    new-instance v0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$initView$1$2;

    invoke-direct {v0, v6}, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$initView$1$2;-><init>(Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;)V

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/adapi/api/IT4RredicalInterstialService$DefaultImpls;->a(Lcom/vega/adapi/api/IT4RredicalInterstialService;Landroid/app/Activity;Lcom/vega/adapi/api/T4AdScene;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
