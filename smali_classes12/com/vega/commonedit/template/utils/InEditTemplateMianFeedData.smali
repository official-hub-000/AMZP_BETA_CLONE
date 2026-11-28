.class public final Lcom/vega/commonedit/template/utils/InEditTemplateMianFeedData;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(I)V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/lemon/lv/editor/data/LoadState;->d:Lcom/lemon/lv/editor/data/LoadState;

    const-string v1, ""

    const-string v0, "0"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/vega/commonedit/template/utils/InEditTemplateMianFeedData;->a:Ljava/util/List;

    iput-object v0, p0, Lcom/vega/commonedit/template/utils/InEditTemplateMianFeedData;->b:Ljava/lang/String;

    return-void
.end method
