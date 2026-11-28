.class public final Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$onStart$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/widget/CollectionLoginView;

.field public final synthetic f:Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/CollectionLoginView;Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$onStart$2$1$1;->e:Lcom/vega/ui/widget/CollectionLoginView;

    iput-object p2, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$onStart$2$1$1;->f:Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$onStart$2$1$1;->e:Lcom/vega/ui/widget/CollectionLoginView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "brand_material_music"

    invoke-static {v0}, Lcom/vega/ui/widget/CollectionLoginView;->S(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$onStart$2$1$1;->f:Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;

    iget-object v0, v0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->A:Lcom/vega/ui/widget/CollectionLoginView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$onStart$2$1$1;->f:Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->f0()Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->n6()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
