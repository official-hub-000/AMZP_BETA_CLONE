.class public final Lcom/vega/feedx/main/bean/TemplateMusicInfo$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/bean/TemplateMusicInfo;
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

.method public static a(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/bean/TemplateMusicInfo;
    .locals 10

    const-string v7, ""

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getMusicInfo()Lcom/vega/feedx/main/bean/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/MusicInfo;->getCover_url()Lcom/vega/feedx/main/bean/CoverUrl;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, Lcom/vega/feedx/main/bean/TemplateMusicInfo;->Companion:Lcom/vega/feedx/main/bean/TemplateMusicInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/CoverUrl;->getHd()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/CoverUrl;->getLarge()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/CoverUrl;->getMedium()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/CoverUrl;->getThumb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/feedx/main/bean/TemplateMusicInfo$Companion;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v7

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getMusicInfo()Lcom/vega/feedx/main/bean/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/MusicInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v7

    :cond_3
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getMusicInfo()Lcom/vega/feedx/main/bean/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/MusicInfo;->getAuthor()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v7

    :cond_5
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getMusicInfo()Lcom/vega/feedx/main/bean/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/MusicInfo;->getDuration()J

    move-result-wide v4

    :goto_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    move-object v6, v7

    :cond_7
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getMusicInfo()Lcom/vega/feedx/main/bean/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/MusicInfo;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    :goto_1
    new-instance v0, Lcom/vega/feedx/main/bean/TemplateMusicInfo;

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 p0, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/vega/feedx/main/bean/TemplateMusicInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_9
    move-object v7, v0

    goto :goto_1

    :cond_a
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-object p0

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object p0, p1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object p0, p2

    goto :goto_0

    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object p0, p3

    goto :goto_0

    :cond_3
    move-object p0, v1

    goto :goto_0
.end method
