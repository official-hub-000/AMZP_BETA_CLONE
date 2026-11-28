.class public final Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemVh$bind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemVh;

.field public final synthetic f:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemVh;Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemVh$bind$2;->e:Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemVh;

    iput-object p2, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemVh$bind$2;->f:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;

    iput p3, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemVh$bind$2;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemVh$bind$2;->e:Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemVh;

    iget-object v2, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemVh;->d:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemVh$bind$2;->f:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;

    iget v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemVh$bind$2;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
