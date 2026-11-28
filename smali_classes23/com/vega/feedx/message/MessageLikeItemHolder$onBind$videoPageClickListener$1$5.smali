.class public final Lcom/vega/feedx/message/MessageLikeItemHolder$onBind$videoPageClickListener$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/MessageLikeItemHolder;->h0(Lcom/vega/feedx/message/MessageData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/report/FeedReportState;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/main/report/BaseReportParam;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/message/MessageLikeItemHolder;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/MessageLikeItemHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/message/MessageLikeItemHolder$onBind$videoPageClickListener$1$5;->e:Lcom/vega/feedx/message/MessageLikeItemHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/feedx/main/report/FeedReportState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v1, v2, [Lcom/vega/feedx/main/report/BaseReportParam;

    iget-object v0, p0, Lcom/vega/feedx/message/MessageLikeItemHolder$onBind$videoPageClickListener$1$5;->e:Lcom/vega/feedx/message/MessageLikeItemHolder;

    iget-object v0, v0, Lcom/vega/feedx/message/BaseMessageItemHolder;->g:Lcom/vega/feedx/main/report/PositionParam;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-virtual {p1, v1}, Lcom/vega/feedx/main/report/FeedReportState;->f([Lcom/vega/feedx/main/report/BaseReportParam;)Ljava/util/List;

    new-array v2, v2, [Lcom/vega/feedx/main/report/BaseReportParam;

    new-instance v1, Lcom/vega/feedx/main/report/CategoryParam;

    const-string v0, "msg_use_template"

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/CategoryParam;-><init>(Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-virtual {p1, v2}, Lcom/vega/feedx/main/report/FeedReportState;->f([Lcom/vega/feedx/main/report/BaseReportParam;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
