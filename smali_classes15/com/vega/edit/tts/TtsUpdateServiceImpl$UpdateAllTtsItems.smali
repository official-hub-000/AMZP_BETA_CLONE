.class public final Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/tts/TtsUpdateServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateAllTtsItems"
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;->a:Ljava/util/LinkedHashMap;

    iput-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;->b:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a(Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;Lcom/vega/middlebridge/swig/Segment;ZI)V
    .locals 7

    and-int/lit8 v0, p4, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object p2, v6

    :cond_0
    and-int/lit8 v0, p4, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;->a:Ljava/util/LinkedHashMap;

    iget-object v0, p1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;->a:Ljava/util/LinkedHashMap;

    iget-object v0, p1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->f:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->a:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    if-nez p2, :cond_7

    iget-object v0, p1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->a:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    const/4 v1, 0x1

    if-eqz p3, :cond_3

    new-array v0, v1, [Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    aput-object p1, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    return-void

    :cond_3
    if-ltz v4, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v4, v0, :cond_5

    :cond_4
    new-array v0, v1, [Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    aput-object p1, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    move-object v0, p2

    goto :goto_2

    :cond_8
    move-object v1, v6

    goto :goto_1

    :cond_9
    const/4 v4, -0x1

    goto :goto_3
.end method
