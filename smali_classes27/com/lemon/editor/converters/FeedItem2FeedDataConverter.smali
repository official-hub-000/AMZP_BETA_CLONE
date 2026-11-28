.class public final Lcom/lemon/editor/converters/FeedItem2FeedDataConverter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/editor/converters/FeedItem2FeedDataConverter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editor/converters/FeedItem2FeedDataConverter;

    invoke-direct {v0}, Lcom/lemon/editor/converters/FeedItem2FeedDataConverter;-><init>()V

    sput-object v0, Lcom/lemon/editor/converters/FeedItem2FeedDataConverter;->a:Lcom/lemon/editor/converters/FeedItem2FeedDataConverter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/lemon/lv/editor/data/FeedData;
    .locals 19

    const-string v1, ""

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->inBadStatus()Z

    move-result v4

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getShowCutEntrance()Z

    move-result v6

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isFromPaidTopic()Z

    move-result v5

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getPlaySource()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->getAvatarUrlM()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v18

    new-instance v8, Lcom/lemon/lv/editor/data/FeedAuthor;

    const/16 p0, 0x10

    move-object v13, v8

    invoke-direct/range {v13 .. v19}, Lcom/lemon/lv/editor/data/FeedAuthor;-><init>(Ljava/lang/String;JLjava/lang/String;ZI)V

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getMusicInfo()Lcom/vega/feedx/main/bean/MusicInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v13, Lcom/lemon/lv/editor/data/MusicInfo;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/MusicInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v13, v1}, Lcom/lemon/lv/editor/data/MusicInfo;-><init>(Ljava/lang/String;)V

    :goto_0
    sget-object v1, Lcom/lemon/lv/editor/data/FeedLiveInfo;->c:Lcom/lemon/lv/editor/data/FeedLiveInfo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/lemon/lv/editor/data/FeedLiveInfo;->d:Lcom/lemon/lv/editor/data/FeedLiveInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v14

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v17

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getHypicExtra()Lcom/vega/feedx/main/bean/HypicTemplateExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->getFeatureList()Ljava/util/List;

    move-result-object v18

    new-instance v1, Lcom/lemon/lv/editor/data/FeedData;

    const/4 v15, 0x0

    const p0, 0x67f000

    move-object/from16 v16, v15

    invoke-direct/range {v1 .. v19}, Lcom/lemon/lv/editor/data/FeedData;-><init>(JZZZLjava/lang/String;Lcom/lemon/lv/editor/data/FeedAuthor;Lcom/lemon/lv/editor/data/FeedLiveInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/editor/data/MusicInfo;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;Ljava/util/List;I)V

    return-object v1

    :cond_0
    const/4 v13, 0x0

    goto :goto_0
.end method
