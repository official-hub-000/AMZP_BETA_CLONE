.class public final Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent$bindExpose$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/nextfeed/focusplay/display/IItemExposeListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent$bindExpose$1;->a:Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent$bindExpose$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent$bindExpose$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/nextfeed/focusplay/display/ItemExposeInfo;Lcom/vega/nextfeed/focusplay/common/CardContextState;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent$bindExpose$1;->a:Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent;

    iget-object v1, p1, Lcom/vega/nextfeed/focusplay/display/ItemExposeInfo;->b:Lcom/vega/nextfeed/core/model/NextModel;

    instance-of v0, v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v1, :cond_0

    iget-object v5, v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v5, :cond_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent;->a:Landroid/util/LruCache;

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedItemExposeInfo;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedItemExposeInfo;->getStamp()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedItemExposeInfo;->getDuration()J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedItemExposeInfo;->setDuration(J)V

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    goto :goto_0
.end method

.method public final b(Lcom/vega/nextfeed/focusplay/display/ItemExposeInfo;Lcom/vega/nextfeed/focusplay/common/CardContextState;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent$bindExpose$1;->a:Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent;

    iget-object v1, p1, Lcom/vega/nextfeed/focusplay/display/ItemExposeInfo;->b:Lcom/vega/nextfeed/core/model/NextModel;

    instance-of v0, v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-nez v3, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v1, v4, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent;->a:Landroid/util/LruCache;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedItemExposeInfo;

    if-nez v2, :cond_3

    iget-object v1, v4, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent;->a:Landroid/util/LruCache;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedItemExposeInfo;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedItemExposeInfo;-><init>(Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedItemExposeInfo;->setStamp(J)V

    goto :goto_0
.end method

.method public final c()V
    .locals 4

    iget-object v3, p0, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent$bindExpose$1;->a:Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent;

    sget-object v2, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent$FeedItemDidAppearReason;->a:Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent$FeedItemDidAppearReason;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent$bindExpose$1;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent$bindExpose$1;->c:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent;->a(Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent$FeedItemDidAppearReason;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
