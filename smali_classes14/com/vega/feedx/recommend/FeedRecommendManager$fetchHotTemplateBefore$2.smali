.class public final Lcom/vega/feedx/recommend/FeedRecommendManager$fetchHotTemplateBefore$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/recommend/FeedRecommendManager$fetchHotTemplateBefore$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/recommend/FeedRecommendManager$fetchHotTemplateBefore$2;

    invoke-direct {v0}, Lcom/vega/feedx/recommend/FeedRecommendManager$fetchHotTemplateBefore$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/recommend/FeedRecommendManager$fetchHotTemplateBefore$2;->e:Lcom/vega/feedx/recommend/FeedRecommendManager$fetchHotTemplateBefore$2;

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
    .locals 1

    check-cast p1, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/feedx/recommend/FeedRecommendManager;->a:Lcom/vega/feedx/recommend/FeedRecommendManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/vega/feedx/recommend/FeedRecommendManager;->i:Lcom/vega/feedx/main/bean/FeedItem;

    sget-object v0, Lcom/vega/feedx/recommend/FeedRecommendManager;->a:Lcom/vega/feedx/recommend/FeedRecommendManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/IPopup$DefaultImpls;->a(Lcom/vega/ui/util/IPopup;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
