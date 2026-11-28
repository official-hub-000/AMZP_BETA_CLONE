.class public final Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$initListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$initListener$1;->e:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$initListener$1;->e:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$initListener$1;->e:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;

    iget-object v3, v1, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->H:Lcom/vega/gallery/materiallib/BrandGroupInfo;

    if-eqz v3, :cond_0

    iget-boolean v0, v1, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->I:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->q6(Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->p6(Ljava/lang/String;Z)V

    goto :goto_0
.end method
