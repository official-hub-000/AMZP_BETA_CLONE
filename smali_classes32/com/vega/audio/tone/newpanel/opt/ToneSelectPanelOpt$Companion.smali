.class public final Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;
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

.method public static a(Ljava/util/Map;)Z
    .locals 1

    invoke-static {}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;->e()Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;->g(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/util/Map;)Z
    .locals 1

    invoke-static {}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;->e()Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;->g(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/util/Map;)Z
    .locals 1

    invoke-static {}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;->e()Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;->g(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/util/Map;)Z
    .locals 1

    invoke-static {}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;->e()Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;->g(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e()Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;
    .locals 1

    sget-object v0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;

    return-object v0
.end method

.method public static f(Ljava/util/List;Ljava/util/List;)Lcom/vega/effectplatform/loki/TagTreeInfo;
    .locals 12

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    :cond_0
    return-object v11

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v0, p0

    move-object v2, v11

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v8, 0x1

    if-gez v8, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/effectplatform/loki/TagTreeInfo;

    iget-object v1, v1, Lcom/vega/effectplatform/loki/TagTreeInfo;->a:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    check-cast v4, Lcom/vega/effectplatform/loki/TagTreeInfo;

    if-nez v4, :cond_5

    :cond_4
    :goto_2
    move v8, v6

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v10

    if-ne v8, v1, :cond_6

    move-object v2, v4

    goto :goto_2

    :cond_6
    iget-object v0, v4, Lcom/vega/effectplatform/loki/TagTreeInfo;->d:Ljava/util/List;

    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v4, v11

    goto :goto_1

    :cond_8
    if-nez v2, :cond_d

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    const/16 v0, 0xa

    if-ge v3, v0, :cond_d

    move-object v5, p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/effectplatform/loki/TagTreeInfo;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/TagTreeInfo;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v2, :cond_d

    :goto_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/loki/TagTreeInfo;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/TagTreeInfo;->d:Ljava/util/List;

    if-nez v0, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_a
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_5

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_c
    move-object v2, v11

    goto :goto_4

    :cond_d
    check-cast v2, Lcom/vega/effectplatform/loki/TagTreeInfo;

    return-object v2
.end method

.method public static g(Ljava/util/Map;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    const-string v0, "is_tone_panel_opt"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static h(Ljava/util/Map;)Lkotlin/Pair;
    .locals 1

    invoke-static {p0}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;->d(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;->e()Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;->e()Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/util/Map;)Z
    .locals 1

    invoke-static {}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;->e()Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;->g(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
