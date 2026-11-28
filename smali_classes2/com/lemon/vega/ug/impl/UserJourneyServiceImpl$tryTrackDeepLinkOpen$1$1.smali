.class public final synthetic Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl$tryTrackDeepLinkOpen$1$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function7<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/vega/ug/data/UgLandingTrackItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl;

.field public final synthetic d:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl;Lorg/json/JSONObject;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/vega/ug/data/UgLandingTrackItem;",
            ">;",
            "Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl$tryTrackDeepLinkOpen$1$1;->b:Ljava/util/List;

    iput-object p2, v0, Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl$tryTrackDeepLinkOpen$1$1;->c:Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl;

    iput-object p3, v0, Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl$tryTrackDeepLinkOpen$1$1;->d:Lorg/json/JSONObject;

    const/4 v1, 0x7

    const-class v2, LX/0oF;

    const-string v3, "callback"

    const-string v4, "tryTrackDeepLinkOpen$lambda$17$callback(Ljava/util/List;Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/315;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/String;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p7, Ljava/lang/String;

    iget-object v2, p0, Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl$tryTrackDeepLinkOpen$1$1;->b:Ljava/util/List;

    iget-object v1, p0, Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl$tryTrackDeepLinkOpen$1$1;->c:Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl;

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl$tryTrackDeepLinkOpen$1$1;->d:Lorg/json/JSONObject;

    invoke-static {v2, v1, v0, p2, p7}, Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl;->i(Ljava/util/List;Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
