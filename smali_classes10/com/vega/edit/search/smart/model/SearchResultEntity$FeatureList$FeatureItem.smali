.class public final Lcom/vega/edit/search/smart/model/SearchResultEntity$FeatureList$FeatureItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/search/smart/model/SearchResultEntity$FeatureList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FeatureItem"
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;

.field public final b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/search/smart/model/SearchResultEntity$FeatureList$FeatureItem;->a:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;

    iput-object p2, p0, Lcom/vega/edit/search/smart/model/SearchResultEntity$FeatureList$FeatureItem;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method
