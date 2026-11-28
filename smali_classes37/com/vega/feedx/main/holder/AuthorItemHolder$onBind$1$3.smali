.class public final Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/report/FeedReportState;",
        "[",
        "Lcom/vega/feedx/main/report/BaseReportParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1$3;

    invoke-direct {v0}, Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1$3;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1$3;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$1$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/feedx/main/report/FeedReportState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/feedx/main/report/BaseReportParam;

    iget-object v1, p1, Lcom/vega/feedx/main/report/FeedReportState;->b:Lcom/vega/feedx/main/report/TabNameParam;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p1, Lcom/vega/feedx/main/report/FeedReportState;->c:Lcom/vega/feedx/main/report/CategoryParam;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    return-object v2
.end method
