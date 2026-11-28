.class public final Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHKt$setupRecyclerView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHKt$setupRecyclerView$2;->e:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHKt$setupRecyclerView$2;->e:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->i0()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHKt$setupRecyclerView$2;->e:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    iget-object v2, v0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->e:Lcom/vega/image/edit/template/repository/contract/IImageTemplatePanelViewModel;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/vega/image/edit/template/repository/contract/IImageTemplatePanelViewModel;->m(J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
