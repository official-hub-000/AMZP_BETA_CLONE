.class public final Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea$category$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;-><init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;

.field public final synthetic f:Lcom/vega/feedx/nativefeed/action/CategoryScene;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea$category$2;->e:Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea$category$2;->f:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea$category$2;->e:Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->h:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea$category$2;->f:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-static {v1, v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/main/bean/FeedCategoryItem;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
