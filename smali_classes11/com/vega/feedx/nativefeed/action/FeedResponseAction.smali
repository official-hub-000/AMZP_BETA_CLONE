.class public final Lcom/vega/feedx/nativefeed/action/FeedResponseAction;
.super Lcom/vega/nextfeed/action/BaseFeedAction;

# interfaces
.implements Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker;


# instance fields
.field public final e:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/nextfeed/core/model/NextModel;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/vega/feedx/nativefeed/action/CategoryScene;


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Lorg/json/JSONObject;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/protocol/FeedListModel;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/nextfeed/action/BaseFeedAction;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/action/FeedResponseAction;->e:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/action/FeedResponseAction;->f:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/feedx/nativefeed/action/FeedResponseAction;->g:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    return-void
.end method


# virtual methods
.method public final b(J)Z
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker$DefaultImpls;->b(Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker;J)Z

    move-result v0

    return v0
.end method

.method public final getScene()Lcom/vega/feedx/nativefeed/action/CategoryScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/action/FeedResponseAction;->g:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    return-object v0
.end method
