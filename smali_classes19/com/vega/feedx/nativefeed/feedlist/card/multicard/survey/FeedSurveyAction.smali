.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyAction;
.super Lcom/vega/nextfeed/action/BaseFeedAction;

# interfaces
.implements Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyAction$Companion;
    }
.end annotation


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Lcom/vega/feedx/nativefeed/action/CategoryScene;

.field public final g:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;

.field public final h:Lcom/vega/feelgoodapi/model/Option;

.field public final i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyAction$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyAction$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;)V
    .locals 6

    const-string v1, "close"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyAction;-><init>(Ljava/lang/String;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;Lcom/vega/feelgoodapi/model/Option;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;Lcom/vega/feelgoodapi/model/Option;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/nextfeed/action/BaseFeedAction;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyAction;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyAction;->f:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyAction;->g:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;

    iput-object p4, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyAction;->h:Lcom/vega/feelgoodapi/model/Option;

    iput p5, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyAction;->i:I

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

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyAction;->f:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    return-object v0
.end method
