.class public final synthetic LX/0KJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/vega/gallery/ui/BasePreviewLayout;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/vega/gallery/ui/BasePreviewLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KJ;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/0KJ;->b:Lcom/vega/gallery/ui/BasePreviewLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0KJ;->a:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LX/0KJ;->b:Lcom/vega/gallery/ui/BasePreviewLayout;

    nop

    if-eqz v3, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lcom/vega/gallery/ui/BasePreviewLayout$getView$1$1$1;

    invoke-direct {v0, v2}, Lcom/vega/gallery/ui/BasePreviewLayout$getView$1$1$1;-><init>(Lcom/vega/gallery/ui/BasePreviewLayout;)V

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/vega/gallery/ui/BasePreviewLayout;->i()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/GallerySplitViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->c(Lcom/vega/gallery/ui/BasePreviewLayout;ZI)V

    goto :goto_0
.end method
