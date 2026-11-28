.class public final Lcom/bytedance/android/commercialize/track/event/ad/AdEvent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/commercialize/track/event/IEvent;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/android/commercialize/track/event/IEvent<",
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
.field public final a:[Lcom/bytedance/android/commercialize/track/event/IEventParam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/bytedance/android/commercialize/track/event/IEventParam<",
            "**>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Lkotlin/Triple;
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/bytedance/android/commercialize/track/event/IEventParam;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Lcom/bytedance/android/commercialize/track/event/IEventParam<",
            "**>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v5, p4

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v1, p4, v4

    instance-of v0, v1, Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam;

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v5, p4

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_3

    aget-object v1, p4, v4

    instance-of v0, v1, Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam;

    iget-object v0, v0, Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam;->c:[Lcom/bytedance/android/commercialize/track/event/IEventParam;

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_4
    new-array v0, v2, [Lcom/bytedance/android/commercialize/track/event/IEventParam;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/bytedance/android/commercialize/track/event/IEventParam;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/bytedance/android/commercialize/track/event/IEventParam;

    new-instance v0, Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam;

    invoke-direct {v0, v1}, Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam;-><init>([Lcom/bytedance/android/commercialize/track/event/IEventParam;)V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v2, [Lcom/bytedance/android/commercialize/track/event/IEventParam;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iput-object v0, p0, Lcom/bytedance/android/commercialize/track/event/ad/AdEvent;->a:[Lcom/bytedance/android/commercialize/track/event/IEventParam;

    iput-object p2, p0, Lcom/bytedance/android/commercialize/track/event/ad/AdEvent;->b:Ljava/lang/String;

    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, p1, p2, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/commercialize/track/event/ad/AdEvent;->c:Lkotlin/Triple;

    return-void
.end method


# virtual methods
.method public final getEventName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/track/event/ad/AdEvent;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getKeys()[Lcom/bytedance/android/commercialize/track/event/IEventParam;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lcom/bytedance/android/commercialize/track/event/IEventParam<",
            "**>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/commercialize/track/event/ad/AdEvent;->a:[Lcom/bytedance/android/commercialize/track/event/IEventParam;

    return-object v0
.end method
