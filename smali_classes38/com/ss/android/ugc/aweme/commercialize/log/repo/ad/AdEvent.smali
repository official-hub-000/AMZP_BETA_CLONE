.class public final Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdEvent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEvent;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEvent<",
        "Lkotlin/Triple<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final eventId:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final extraProcessor:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;

.field public final keys:[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "**>;"
        }
    .end annotation
.end field

.field public final label:Ljava/lang/String;

.field public final normalizedKey:Ljava/lang/String;

.field public final refer:Ljava/lang/String;

.field public final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "**>;[",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "**>;",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdEvent;->tag:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdEvent;->label:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdEvent;->refer:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdEvent;->extraProcessor:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;

    invoke-static {p4, p5}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v7

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    aget-object v1, v7, v2

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdExtraDataParam;

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v7

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_3

    aget-object v1, v7, v2

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdExtraDataParam;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdExtraDataParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdExtraDataParam;->getParams()[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_4
    new-array v0, v3, [Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdExtraDataParam;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdExtraDataParam;-><init>([Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;)V

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v3, [Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdEvent;->keys:[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdEvent;->label:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdEvent;->normalizedKey:Ljava/lang/String;

    new-instance v2, Lkotlin/Triple;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdEvent;->tag:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdEvent;->refer:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdEvent;->eventId:Lkotlin/Triple;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    invoke-direct/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getEventId()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdEvent;->getEventId()Lkotlin/Triple;

    move-result-object v0

    return-object v0
.end method

.method public getEventId()Lkotlin/Triple;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdEvent;->eventId:Lkotlin/Triple;

    return-object v0
.end method

.method public getExtraProcessor()Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdEvent;->extraProcessor:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;

    return-object v0
.end method

.method public getKeys()[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "**>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdEvent;->keys:[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdEvent;->label:Ljava/lang/String;

    return-object v0
.end method

.method public getNormalizedKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdEvent;->normalizedKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getRefer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdEvent;->refer:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdEvent;->tag:Ljava/lang/String;

    return-object v0
.end method
