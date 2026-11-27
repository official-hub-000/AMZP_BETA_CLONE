.class public final LgCb/A;
.super Ljava/lang/Object;

# interfaces
.implements LTV/Bt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LgCb/A$xfY;
    }
.end annotation


# static fields
.field private static R6:Lkotlin/jvm/functions/Function0;

.field public static final cD:LgCb/A$xfY;

.field public static final x:I


# instance fields
.field private final hUw:Landroid/content/Context;

.field private final j:LPG/V;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LgCb/A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LgCb/A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LgCb/A;->cD:LgCb/A$xfY;

    const/16 v0, 0x8

    sput v0, LgCb/A;->x:I

    new-instance v0, LgCb/xfY;

    invoke-direct {v0}, LgCb/xfY;-><init>()V

    sput-object v0, LgCb/A;->R6:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LPG/V;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "theirs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgCb/A;->hUw:Landroid/content/Context;

    iput-object p2, p0, LgCb/A;->j:LPG/V;

    return-void
.end method

.method private final R6(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LgCb/A;->R6:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LgCb/A;->j:LPG/V;

    invoke-interface {v0}, LPG/V;->hUw()Lw0S/xfY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lw0S/xfY;->trackEvent(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final synthetic cD(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    sput-object p0, LgCb/A;->R6:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic j()Z
    .locals 1

    invoke-static {}, LgCb/A;->x()Z

    move-result v0

    return v0
.end method

.method private final q(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    sget-object v0, LgCb/A;->R6:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    :cond_1
    iget-object p2, p0, LgCb/A;->j:LPG/V;

    invoke-interface {p2}, LPG/V;->hUw()Lw0S/xfY;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2, p1, v2}, Lw0S/xfY;->trackEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method private static final x()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public hUw(LTV/xfY;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LTV/xfY$EsR;

    if-eqz v0, :cond_0

    const-string p1, "subscription_started"

    invoke-direct {p0, p1}, LgCb/A;->R6(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, LTV/xfY$c;

    if-eqz v0, :cond_1

    check-cast p1, LTV/xfY$c;

    invoke-virtual {p1}, LTV/xfY$c;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LTV/xfY$c;->hUw()Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, v0, p1}, LgCb/A;->q(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method
