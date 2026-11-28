.class public interface abstract Lcom/vega/feedx/ListType;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/bean/ISourceKeyVersionProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/ListType$AIEffectFeedType;,
        Lcom/vega/feedx/ListType$AdFeedLynx;,
        Lcom/vega/feedx/ListType$BlackType;,
        Lcom/vega/feedx/ListType$BoughtType;,
        Lcom/vega/feedx/ListType$CommentType;,
        Lcom/vega/feedx/ListType$Companion;,
        Lcom/vega/feedx/ListType$DEEPLINK;,
        Lcom/vega/feedx/ListType$ExportFeedType;,
        Lcom/vega/feedx/ListType$FollowFeedType;,
        Lcom/vega/feedx/ListType$FollowUserType;,
        Lcom/vega/feedx/ListType$INVALID;,
        Lcom/vega/feedx/ListType$LYNX;,
        Lcom/vega/feedx/ListType$MainFeedType;,
        Lcom/vega/feedx/ListType$OrderType;,
        Lcom/vega/feedx/ListType$ReplicateType;,
        Lcom/vega/feedx/ListType$SearchFeedType;,
        Lcom/vega/feedx/ListType$TemplateSubType;,
        Lcom/vega/feedx/ListType$TopicFeedType;,
        Lcom/vega/feedx/ListType$TopicType;,
        Lcom/vega/feedx/ListType$UserFeedType;,
        Lcom/vega/feedx/ListType$UserRecommendType;,
        Lcom/vega/feedx/ListType$WantCutType;
    }
.end annotation


# static fields
.field public static final Q8:Lcom/vega/feedx/ListType$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/feedx/ListType$Companion;->a:Lcom/vega/feedx/ListType$Companion;

    sput-object v0, Lcom/vega/feedx/ListType;->Q8:Lcom/vega/feedx/ListType$Companion;

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/vega/feedx/LynxConfig;
.end method

.method public abstract c()Lcom/vega/feedx/StateConfig;
.end method

.method public abstract d()Lcom/vega/feedx/RequestConfig;
.end method

.method public abstract e()Lcom/vega/feedx/ReportConfig;
.end method

.method public abstract f()Lcom/vega/feedx/ListConfig;
.end method

.method public abstract g()Lcom/vega/feedx/FooterConfig;
.end method

.method public abstract getSign()I
.end method
