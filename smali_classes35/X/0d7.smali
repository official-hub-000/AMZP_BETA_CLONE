.class public final synthetic LX/0d7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0d7;->a:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0d7;->a:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    invoke-virtual {v3}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->d()Lcom/vega/libsticker/trending/TrendingElementAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/trending/TrendingElementAdapter;->k:Ljava/util/List;

    iget v0, v0, Lcom/vega/libsticker/trending/TrendingElementAdapter;->l:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/trending/TrendingElement;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/vega/libsticker/trending/TrendingElement;->d:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v1, "AIText"

    const-string v0, "[AIElementTrending][apply] close without effect because no-effect item selected"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, ""

    invoke-virtual {v3, v0, v2}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->a(Ljava/lang/String;Z)Z

    goto :goto_0
.end method
