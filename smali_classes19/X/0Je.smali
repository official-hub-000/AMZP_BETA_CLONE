.class public final synthetic LX/0Je;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Je;->a:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0Je;->a:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    iget-object v2, v3, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->j:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$getView$1$1$1;

    invoke-direct {v0, v3}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$getView$1$1$1;-><init>(Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;)V

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->e()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/GallerySplitViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->a()V

    goto :goto_0
.end method
