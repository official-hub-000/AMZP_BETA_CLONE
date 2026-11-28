.class public final Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryItemAction;
.super Lcom/vega/nextfeed/action/ListItemAction;

# interfaces
.implements Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker;


# instance fields
.field public final g:Lcom/vega/feedx/main/bean/FeedCategoryItem;

.field public final h:Lcom/vega/feedx/nativefeed/action/CategoryScene;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/vega/nextfeed/action/CellBehavior$DidSelect;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/feedx/nativefeed/action/CategoryScene;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/nextfeed/action/ListItemAction;-><init>(ILcom/vega/nextfeed/action/CellBehavior;)V

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryItemAction;->g:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iput-object p4, p0, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryItemAction;->h:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iput-object p5, p0, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryItemAction;->i:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryItemAction;->h:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    return-object v0
.end method
