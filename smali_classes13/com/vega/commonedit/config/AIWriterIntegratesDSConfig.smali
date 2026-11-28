.class public final Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig$Companion;

.field public static final b:Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;


# instance fields
.field public final aiWriterConfigList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_writer_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/config/AIWriterConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->a:Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig$Companion;

    new-instance v3, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;

    const/4 v0, 0x7

    new-array v2, v0, [Lcom/vega/config/AIWriterConfig;

    new-instance v5, Lcom/vega/config/AIWriterConfig;

    const-string v6, "long_text_editor_album"

    const/16 v7, 0xc

    const/4 v8, 0x1

    const-string v1, "doubao-1.5-pro"

    const-string v0, "deepseek-r1"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "doubao-1.5-pro"

    invoke-direct/range {v5 .. v10}, Lcom/vega/config/AIWriterConfig;-><init>(Ljava/lang/String;IZLjava/util/List;Ljava/lang/String;)V

    const/4 v4, 0x0

    aput-object v5, v2, v4

    new-instance v5, Lcom/vega/config/AIWriterConfig;

    const-string v6, "text_to_video"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "doubao-1.5-pro"

    move v7, v8

    move v8, v8

    invoke-direct/range {v5 .. v10}, Lcom/vega/config/AIWriterConfig;-><init>(Ljava/lang/String;IZLjava/util/List;Ljava/lang/String;)V

    aput-object v5, v2, v8

    new-instance v5, Lcom/vega/config/AIWriterConfig;

    const-string v6, "text_to_video_script"

    const/4 v7, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "doubao-1.5-pro"

    invoke-direct/range {v5 .. v10}, Lcom/vega/config/AIWriterConfig;-><init>(Ljava/lang/String;IZLjava/util/List;Ljava/lang/String;)V

    aput-object v5, v2, v7

    new-instance v5, Lcom/vega/config/AIWriterConfig;

    const-string v6, "ai_story"

    const/4 v7, -0x1

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "doubao-1.5-pro"

    invoke-direct/range {v5 .. v10}, Lcom/vega/config/AIWriterConfig;-><init>(Ljava/lang/String;IZLjava/util/List;Ljava/lang/String;)V

    const/4 v4, 0x3

    aput-object v5, v2, v4

    new-instance v5, Lcom/vega/config/AIWriterConfig;

    const-string v6, "ai_dubbing"

    const/16 v7, 0xd

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "doubao-1.5-pro"

    invoke-direct/range {v5 .. v10}, Lcom/vega/config/AIWriterConfig;-><init>(Ljava/lang/String;IZLjava/util/List;Ljava/lang/String;)V

    const/4 v4, 0x4

    aput-object v5, v2, v4

    new-instance v5, Lcom/vega/config/AIWriterConfig;

    const-string v6, "multi_track_ai_writer"

    const/16 v7, 0x9

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "doubao-1.5-pro"

    invoke-direct/range {v5 .. v10}, Lcom/vega/config/AIWriterConfig;-><init>(Ljava/lang/String;IZLjava/util/List;Ljava/lang/String;)V

    const/4 v4, 0x5

    aput-object v5, v2, v4

    new-instance v5, Lcom/vega/config/AIWriterConfig;

    const-string v6, "ai_music_lyrics"

    const/4 v7, -0x1

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "doubao-1.5-pro"

    invoke-direct/range {v5 .. v10}, Lcom/vega/config/AIWriterConfig;-><init>(Ljava/lang/String;IZLjava/util/List;Ljava/lang/String;)V

    const/4 v0, 0x6

    aput-object v5, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;-><init>(Ljava/util/List;)V

    sput-object v3, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->b:Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/config/AIWriterConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->aiWriterConfigList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 7

    sget-object v0, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->a:Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig$Companion;->a()Z

    move-result v0

    const-string v3, "deepseek"

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->b:Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;

    iget-object v0, v0, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->aiWriterConfigList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/config/AIWriterConfig;

    invoke-virtual {v0}, Lcom/vega/config/AIWriterConfig;->d()I

    move-result v0

    if-ne v0, p1, :cond_0

    move-object v5, v1

    :cond_1
    check-cast v5, Lcom/vega/config/AIWriterConfig;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/vega/config/AIWriterConfig;->e()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_0
    return v2

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3, v2}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_6
    const-class v0, Lcom/vega/config/AIModelConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/AIModelConfig;

    invoke-virtual {v0}, Lcom/vega/config/AIModelConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/config/AIWriterConfig;

    invoke-virtual {v0}, Lcom/vega/config/AIWriterConfig;->d()I

    move-result v0

    if-ne v0, p1, :cond_7

    :goto_1
    check-cast v1, Lcom/vega/config/AIWriterConfig;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/config/AIWriterConfig;->e()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v2, 0x0

    :goto_2
    return v2

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3, v2}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_b
    move-object v1, v5

    goto :goto_1

    :cond_c
    iget-object v0, p0, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->aiWriterConfigList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/config/AIWriterConfig;

    invoke-virtual {v0}, Lcom/vega/config/AIWriterConfig;->d()I

    move-result v0

    if-ne v0, p1, :cond_d

    move-object v5, v1

    :cond_e
    check-cast v5, Lcom/vega/config/AIWriterConfig;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/vega/config/AIWriterConfig;->e()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v2, 0x0

    :goto_3
    return v2

    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3, v2}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_3

    :cond_12
    return v6
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->a:Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig$Companion;->a()Z

    move-result v0

    const-string v3, "deepseek"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->b:Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;

    iget-object v0, v0, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->aiWriterConfigList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/config/AIWriterConfig;

    invoke-virtual {v0}, Lcom/vega/config/AIWriterConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_1
    check-cast v5, Lcom/vega/config/AIWriterConfig;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/vega/config/AIWriterConfig;->e()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    return v6

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3, v2}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    goto :goto_0

    :cond_5
    return v2

    :cond_6
    const-class v0, Lcom/vega/config/AIModelConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/AIModelConfig;

    invoke-virtual {v0}, Lcom/vega/config/AIModelConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/config/AIWriterConfig;

    invoke-virtual {v0}, Lcom/vega/config/AIWriterConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    check-cast v1, Lcom/vega/config/AIWriterConfig;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/config/AIWriterConfig;->e()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_2
    return v6

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3, v2}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v6, 0x1

    goto :goto_2

    :cond_b
    move-object v1, v5

    goto :goto_1

    :cond_c
    iget-object v0, p0, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->aiWriterConfigList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/config/AIWriterConfig;

    invoke-virtual {v0}, Lcom/vega/config/AIWriterConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v5, v1

    :cond_e
    check-cast v5, Lcom/vega/config/AIWriterConfig;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/vega/config/AIWriterConfig;->e()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_3
    return v6

    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3, v2}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v6, 0x1

    goto :goto_3
.end method

.method public final c()Z
    .locals 5

    const-string v4, "text_to_video"

    sget-object v0, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->a:Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-class v0, Lcom/vega/config/AIModelConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/AIModelConfig;

    invoke-virtual {v0}, Lcom/vega/config/AIModelConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/config/AIWriterConfig;

    invoke-virtual {v0}, Lcom/vega/config/AIWriterConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/vega/config/AIWriterConfig;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/config/AIWriterConfig;->b()Z

    move-result v0

    return v0

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->aiWriterConfigList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/config/AIWriterConfig;

    invoke-virtual {v0}, Lcom/vega/config/AIWriterConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_5
    check-cast v3, Lcom/vega/config/AIWriterConfig;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/config/AIWriterConfig;->b()Z

    move-result v0

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->a:Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "doubao-1.5-pro"

    return-object v0

    :cond_0
    const-class v0, Lcom/vega/config/AIModelConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/AIModelConfig;

    invoke-virtual {v0}, Lcom/vega/config/AIModelConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/config/AIWriterConfig;

    invoke-virtual {v0}, Lcom/vega/config/AIWriterConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/vega/config/AIWriterConfig;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/config/AIWriterConfig;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->aiWriterConfigList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/config/AIWriterConfig;

    invoke-virtual {v0}, Lcom/vega/config/AIWriterConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_5
    check-cast v3, Lcom/vega/config/AIWriterConfig;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/config/AIWriterConfig;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v4
.end method

.method public final e(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->a:Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "doubao-1.5-pro"

    const-string v0, "deepseek-r1"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v0, Lcom/vega/config/AIModelConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/AIModelConfig;

    invoke-virtual {v0}, Lcom/vega/config/AIModelConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/config/AIWriterConfig;

    invoke-virtual {v0}, Lcom/vega/config/AIWriterConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/vega/config/AIWriterConfig;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/config/AIWriterConfig;->e()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->aiWriterConfigList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/config/AIWriterConfig;

    invoke-virtual {v0}, Lcom/vega/config/AIWriterConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_5
    check-cast v3, Lcom/vega/config/AIWriterConfig;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/config/AIWriterConfig;->e()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;

    iget-object v1, p0, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->aiWriterConfigList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->aiWriterConfigList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->aiWriterConfigList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    return v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIWriterIntegratesDSConfig(aiWriterConfigList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->aiWriterConfigList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
