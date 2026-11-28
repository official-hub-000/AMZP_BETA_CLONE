.class public final Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$checkGroupList$lastInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/GroupNameSelectorLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$checkGroupList$lastInfo$1;->e:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$checkGroupList$lastInfo$1;->e:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09190d

    const-class v0, Lcom/vega/ui/GroupNameSelectorLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/GroupNameSelectorLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/GroupNameSelectorLayout;->e()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
