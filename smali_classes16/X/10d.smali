.class public final synthetic LX/10d;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10d;->a:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/10d;->a:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    check-cast p1, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$MaterialRecommendData;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->k(Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$MaterialRecommendData;)V

    return-void
.end method
