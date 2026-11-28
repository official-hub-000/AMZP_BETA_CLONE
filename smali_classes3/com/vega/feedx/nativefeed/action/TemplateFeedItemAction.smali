.class public final Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;
.super Lcom/vega/nextfeed/action/ListItemAction;

# interfaces
.implements Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker;


# instance fields
.field public final g:Lcom/vega/feedx/nativefeed/action/CategoryScene;

.field public final h:Lcom/vega/nextfeed/core/model/NextModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;ILcom/vega/nextfeed/core/model/NextModel;Lcom/vega/nextfeed/action/CellBehavior;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p4}, Lcom/vega/nextfeed/action/ListItemAction;-><init>(ILcom/vega/nextfeed/action/CellBehavior;)V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;->g:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;->h:Lcom/vega/nextfeed/core/model/NextModel;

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

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;->g:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    return-object v0
.end method
