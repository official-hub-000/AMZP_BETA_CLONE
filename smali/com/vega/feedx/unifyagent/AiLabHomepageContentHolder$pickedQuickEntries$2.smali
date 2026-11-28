.class public final Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$pickedQuickEntries$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/unifyagent/MediaButtonOption;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$pickedQuickEntries$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$pickedQuickEntries$2;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$pickedQuickEntries$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$pickedQuickEntries$2;->e:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$pickedQuickEntries$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->a:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->b()Lcom/vega/feedx/unifyagent/HomepageVersion;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/HomepageVersion;->d()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    const/4 v0, 0x4

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/unifyagent/QuickEntrySlot;

    sget-object v1, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->a:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/QuickEntrySlot;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->c(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/unifyagent/MediaButtonOption;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/QuickEntrySlot;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$pickedQuickEntries$2$1$1;

    invoke-direct {v0, v1}, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$pickedQuickEntries$2$1$1;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->a(Lcom/vega/feedx/unifyagent/MediaButtonOption;Lkotlin/jvm/functions/Function1;)Lcom/vega/feedx/unifyagent/MediaButtonOption;

    move-result-object v2

    goto :goto_1

    :cond_4
    return-object v5
.end method
