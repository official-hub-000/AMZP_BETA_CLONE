.class public final Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$initCommercialTips$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$initCommercialTips$1;->e:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$initCommercialTips$1;->e:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    const-string v0, "commercialTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$initCommercialTips$1;->e:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;

    iget-object v3, v0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->t:Lcom/vega/kv/KvStorage;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "commercial_tips_guide_show"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
