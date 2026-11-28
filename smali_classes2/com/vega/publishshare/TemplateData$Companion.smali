.class public final Lcom/vega/publishshare/TemplateData$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publishshare/TemplateData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/publishshare/TemplateData;
    .locals 36

    const-string v0, ""

    move-object/from16 v8, p0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publishshare/Author;

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->get_avatarUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/publishshare/Author;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getStatus()I

    move-result v14

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v13

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v12

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getFragmentCount()I

    move-result v11

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getUsage()J

    move-result-wide v9

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getLikeCount()J

    move-result-wide v6

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v4

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoUrl()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getCreateTime()J

    move-result-wide v2

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->get_itemType()I

    move-result v1

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getExtra()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getRelatedTemplateId()J

    move-result-wide v34

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object p0

    new-instance v17, Lcom/vega/publishshare/TemplateData;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    move-object/from16 v33, v0

    invoke-direct/range {v17 .. v36}, Lcom/vega/publishshare/TemplateData;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/publishshare/Author;JLjava/lang/String;)V

    return-object v17
.end method
