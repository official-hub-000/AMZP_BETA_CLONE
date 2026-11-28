.class public final synthetic LX/0L2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/retouch/RetouchEditorImageGalleryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/retouch/RetouchEditorImageGalleryActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0L2;->a:Lcom/vega/retouch/RetouchEditorImageGalleryActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/0L2;->a:Lcom/vega/retouch/RetouchEditorImageGalleryActivity;

    iget-boolean v0, v4, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->D:Z

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IT4RredicalInterstialService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/api/IT4RredicalInterstialService;

    sget-object v2, Lcom/vega/adapi/api/T4AdScene;->d:Lcom/vega/adapi/api/T4AdScene;

    new-instance v1, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onDoSelect$1;

    invoke-direct {v1, v4}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onDoSelect$1;-><init>(Lcom/vega/retouch/RetouchEditorImageGalleryActivity;)V

    new-instance v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onDoSelect$2;

    invoke-direct {v0, v4}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onDoSelect$2;-><init>(Lcom/vega/retouch/RetouchEditorImageGalleryActivity;)V

    invoke-static {v3, v4, v2, v1, v0}, Lcom/vega/adapi/api/IT4RredicalInterstialService$DefaultImpls;->a(Lcom/vega/adapi/api/IT4RredicalInterstialService;Landroid/app/Activity;Lcom/vega/adapi/api/T4AdScene;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->u1()V

    goto :goto_0
.end method
