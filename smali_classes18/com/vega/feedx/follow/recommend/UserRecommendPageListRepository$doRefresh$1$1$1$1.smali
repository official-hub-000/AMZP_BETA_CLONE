.class public final Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository$doRefresh$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/api/SimplePageListRequestData;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/api/SimplePageListRequestData;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/api/SimplePageListRequestData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository$doRefresh$1$1$1$1;->e:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository$doRefresh$1$1$1$1;->e:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    invoke-virtual {v0}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
