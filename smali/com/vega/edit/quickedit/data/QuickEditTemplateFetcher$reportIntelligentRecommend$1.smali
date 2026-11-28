.class public final Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$reportIntelligentRecommend$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$reportIntelligentRecommend$1;->e:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$reportIntelligentRecommend$1;->f:J

    iput-object p4, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$reportIntelligentRecommend$1;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$reportIntelligentRecommend$1;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$reportIntelligentRecommend$1;->i:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "status"

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$reportIntelligentRecommend$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "duration"

    iget-wide v0, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$reportIntelligentRecommend$1;->f:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "error_code"

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$reportIntelligentRecommend$1;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_msg"

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$reportIntelligentRecommend$1;->h:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher$reportIntelligentRecommend$1;->i:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "default"

    :cond_0
    const-string v0, "entrance"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
