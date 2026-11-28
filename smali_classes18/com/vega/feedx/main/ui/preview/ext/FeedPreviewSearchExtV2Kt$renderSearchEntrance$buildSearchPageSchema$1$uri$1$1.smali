.class public final Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtV2Kt$renderSearchEntrance$buildSearchPageSchema$1$uri$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/report/FeedReportState;",
        "Landroid/net/Uri$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/net/Uri$Builder;


# direct methods
.method public constructor <init>(Landroid/net/Uri$Builder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtV2Kt$renderSearchEntrance$buildSearchPageSchema$1$uri$1$1;->e:Landroid/net/Uri$Builder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/feedx/main/report/FeedReportState;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtV2Kt$renderSearchEntrance$buildSearchPageSchema$1$uri$1$1;->e:Landroid/net/Uri$Builder;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->a:Lcom/vega/feedx/main/report/PageEntrance;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/PageEntrance;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    const-string v0, "page_enter_from"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v2, v0

    goto :goto_0
.end method
