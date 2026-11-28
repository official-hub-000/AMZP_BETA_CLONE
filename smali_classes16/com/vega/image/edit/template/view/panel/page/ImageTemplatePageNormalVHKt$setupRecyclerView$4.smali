.class public final Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHKt$setupRecyclerView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHKt$setupRecyclerView$4;->e:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHKt$setupRecyclerView$4;->e:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->i0()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
