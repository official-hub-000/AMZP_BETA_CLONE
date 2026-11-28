.class public final Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$trendingAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libsticker/trending/TrendingElementAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$trendingAdapter$2;->e:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/libsticker/trending/TrendingElementAdapter;

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$trendingAdapter$2;->e:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->k()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$trendingAdapter$2;->e:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    iget-boolean v1, v0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->F:Z

    sget-object v0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$trendingAdapter$2$1;->e:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$trendingAdapter$2$1;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/libsticker/trending/TrendingElementAdapter;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-object v3
.end method
