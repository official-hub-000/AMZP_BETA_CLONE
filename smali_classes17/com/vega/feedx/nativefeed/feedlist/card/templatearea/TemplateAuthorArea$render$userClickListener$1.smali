.class public final Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea$render$userClickListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;->a(Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;Ljava/lang/Integer;Lcom/vega/nextfeed/context/ITemplateFeedContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/nextfeed/context/ITemplateFeedContext;

.field public final synthetic f:Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;

.field public final synthetic g:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea$render$userClickListener$1;->e:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea$render$userClickListener$1;->f:Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea$render$userClickListener$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea$render$userClickListener$1;->e:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea$render$userClickListener$1;->f:Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea$render$userClickListener$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/BaseTemplateCardArea;->a:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    const-string v0, "ai_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateAuthorInfoClickAction;

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/BaseTemplateCardArea;->a:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-direct {v1, v0, v2}, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateAuthorInfoClickAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {v1, v4}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
