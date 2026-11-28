.class public final Lcom/vega/edit/search/smart/model/SearchPageState$Result;
.super Lcom/vega/edit/search/smart/model/SearchPageState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/search/smart/model/SearchPageState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/search/smart/model/SearchPageState;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/search/smart/model/SearchPageState$Result;->a:Ljava/util/List;

    return-void
.end method
