.class public final Lcom/vega/gallery/ui/BasePreviewLayout$initPreview$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/StrongButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/BasePreviewLayout;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BasePreviewLayout;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$initPreview$5;->e:Lcom/vega/gallery/ui/BasePreviewLayout;

    iput-boolean p2, p0, Lcom/vega/gallery/ui/BasePreviewLayout$initPreview$5;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$initPreview$5;->e:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->m:Ljava/lang/String;

    const-string v0, "cc4b_smart_ad_type"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$initPreview$5;->f:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v4, p0, Lcom/vega/gallery/ui/BasePreviewLayout$initPreview$5;->e:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v3, v4, Lcom/vega/gallery/ui/BasePreviewLayout;->j:Lcom/vega/gallery/MediaSelector;

    iget-object v2, v4, Lcom/vega/gallery/ui/BasePreviewLayout;->m0:Ljava/util/List;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->w(Lcom/vega/gallery/ui/BasePreviewLayout;Lcom/vega/gallery/MediaSelector;Ljava/util/List;ZI)V

    :cond_1
    iget-object v3, p0, Lcom/vega/gallery/ui/BasePreviewLayout$initPreview$5;->e:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v2, v3, Lcom/vega/gallery/ui/BasePreviewLayout;->n0:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lcom/vega/gallery/ui/BasePreviewLayout$initPreview$5$1$1;

    invoke-direct {v0, v3}, Lcom/vega/gallery/ui/BasePreviewLayout$initPreview$5$1$1;-><init>(Lcom/vega/gallery/ui/BasePreviewLayout;)V

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v3}, Lcom/vega/gallery/ui/BasePreviewLayout;->i()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/GallerySplitViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$initPreview$5;->e:Lcom/vega/gallery/ui/BasePreviewLayout;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->c(Lcom/vega/gallery/ui/BasePreviewLayout;ZI)V

    goto :goto_0
.end method
