.class public final Lcom/vega/feedx/util/FallbackData;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vega/feedx/main/api/SimplePageListResponseData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public c:Lcom/vega/feedx/main/api/SimplePageListRequestData;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/api/SimplePageListResponseData;Ljava/lang/String;Lcom/vega/feedx/main/api/SimplePageListRequestData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/api/SimplePageListRequestData;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/util/FallbackData;->a:Lcom/vega/feedx/main/api/SimplePageListResponseData;

    iput-object p2, p0, Lcom/vega/feedx/util/FallbackData;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/util/FallbackData;->c:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    return-void
.end method
