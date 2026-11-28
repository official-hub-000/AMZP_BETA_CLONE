.class public final Lcom/vega/edit/locate/locator/TextStickerLocator;
.super Lcom/vega/edit/locate/Locator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/locate/locator/TextStickerLocator$Companion;,
        Lcom/vega/edit/locate/locator/TextStickerLocator$WhenMappings;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/locate/locator/TextStickerLocator$Companion;

    invoke-direct {v0}, Lcom/vega/edit/locate/locator/TextStickerLocator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/locate/Locator;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/data/LocateBean;)Z
    .locals 11

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p2, Lcom/vega/subscriptionapi/biz/data/LocateBean;->h:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "segment_id_empty"

    iput-object v0, p0, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    return v2

    :cond_0
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeText:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v1, v0, :cond_2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_1

    :cond_2
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_4
    move-object v5, v10

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    :goto_3
    iget-object v0, p2, Lcom/vega/subscriptionapi/biz/data/LocateBean;->i:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/vega/edit/base/utils/TextTemplateUtilsKt;->c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    const-string v1, "text_root"

    const-string v0, "non_main_track_failed"

    if-eqz v4, :cond_9

    iput-object v0, p0, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v0, :cond_7

    invoke-static {v0, p1, p2, v1, v2}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->h(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/data/LocateBean;Ljava/lang/String;Z)Z

    move-result v2

    :cond_7
    return v2

    :cond_8
    move-object v5, v10

    goto :goto_2

    :cond_9
    if-eqz v5, :cond_11

    iput-object v0, p0, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    iget-object v4, p2, Lcom/vega/subscriptionapi/biz/data/LocateBean;->e:Ljava/lang/String;

    const-string v0, "anim_adjust_content_mode_char"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v4, p2, Lcom/vega/subscriptionapi/biz/data/LocateBean;->e:Ljava/lang/String;

    const-string v0, "anim_adjust_content_mode_word"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_a
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_c

    const-string v1, "infoSticker_template_anim"

    :goto_4
    iget-object v0, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v0, :cond_b

    invoke-static {v0, p1, p2, v1, v3}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->h(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/data/LocateBean;Ljava/lang/String;Z)Z

    move-result v2

    :cond_b
    return v2

    :cond_c
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_d

    :goto_5
    const-string v1, "infoSticker_text_anim"

    goto :goto_4

    :cond_d
    sget-object v1, Lcom/vega/edit/locate/locator/TextStickerLocator$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    goto :goto_5

    :cond_e
    const-string v1, "infoSticker_subtitle_anim"

    goto :goto_4

    :cond_f
    const-string v1, "infoSticker_lyric_anim"

    goto :goto_4

    :cond_10
    const/4 v3, 0x0

    goto :goto_4

    :cond_11
    iget-object v0, p2, Lcom/vega/subscriptionapi/biz/data/LocateBean;->i:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/vega/edit/base/locate/LocatorDispatcherKt;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->a:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v1, :cond_12

    const v0, 0x7f091db8

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_12
    const-string v1, "TextStickerLocator"

    const-string v0, "coverView == null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cover_icon_not_found"

    iput-object v0, p0, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    :goto_6
    return v2

    :cond_13
    const-string v0, "segment_not_found"

    iput-object v0, p0, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    goto :goto_6

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return v3
.end method
