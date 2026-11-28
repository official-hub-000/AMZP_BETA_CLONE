.class public final Lcom/vega/edit/search/smart/model/SearchResultEntity$FeatureList;
.super Lcom/vega/edit/search/smart/model/SearchResultEntity;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/search/smart/model/SearchResultEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FeatureList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/smart/model/SearchResultEntity$FeatureList$FeatureItem;
    }
.end annotation


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/search/smart/model/SearchResultEntity$FeatureList$FeatureItem;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/search/smart/model/SearchResultEntity$FeatureList$FeatureItem;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/search/smart/model/OverseaSearchLayoutViewType;->d:Lcom/vega/edit/search/smart/model/OverseaSearchLayoutViewType;

    invoke-direct {p0, v0}, Lcom/vega/edit/search/smart/model/SearchResultEntity;-><init>(Lcom/vega/edit/search/smart/model/OverseaSearchLayoutViewType;)V

    iput-object p1, p0, Lcom/vega/edit/search/smart/model/SearchResultEntity$FeatureList;->b:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/search/smart/model/SearchResultEntity$FeatureList;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method
