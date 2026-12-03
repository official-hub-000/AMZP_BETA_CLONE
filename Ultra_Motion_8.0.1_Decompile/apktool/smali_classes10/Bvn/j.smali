.class public final LBvn/j;
.super Ljava/lang/Object;


# static fields
.field public static final n:LBvn/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBvn/j;

    invoke-direct {v0}, LBvn/j;-><init>()V

    sput-object v0, LBvn/j;->n:LBvn/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final O(Lajd/j$j;Ljava/lang/String;Lpq/Ml;)Lajd/j;
    .locals 7

    const-string v0, "severity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, LWJ/phkN/HFAkacKHsU;->wmmEPxFGWMiiSvg:Ljava/lang/String;

    const-string v1, "failed"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lajd/j;

    const-string v4, "Preparation of the Concierge IDs failed."

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;)V

    return-object v1
.end method

.method public final n(LzD/j;)Lajd/j;
    .locals 7

    const-string v0, "conciergeError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lajd/j;

    const-string v0, "custom"

    const-string v2, "failed"

    const-string v3, "getId"

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lajd/j$j;->J2:Lajd/j$j;

    invoke-virtual {p1}, LzD/j;->rl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LzD/j;->O()Lpq/Ml;

    move-result-object v6

    const-string v4, "Failed to get custom id"

    invoke-direct/range {v1 .. v6}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;)V

    return-object v1
.end method

.method public final nr(LzD/j;)Lajd/j;
    .locals 7

    const-string v0, "conciergeError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lajd/j;

    const-string v0, "resetIds"

    const-string v2, "failed"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lajd/j$j;->J2:Lajd/j$j;

    invoke-virtual {p1}, LzD/j;->rl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LzD/j;->O()Lpq/Ml;

    move-result-object v6

    const-string v4, "Failed to reset user ids"

    invoke-direct/range {v1 .. v6}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;)V

    return-object v1
.end method

.method public final rl(LzD/j;)Lajd/j;
    .locals 7

    const-string v0, "conciergeError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lajd/j;

    const-string v0, "external"

    const-string v2, "failed"

    const-string v3, "getId"

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lajd/j$j;->J2:Lajd/j$j;

    invoke-virtual {p1}, LzD/j;->rl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LzD/j;->O()Lpq/Ml;

    move-result-object v6

    const-string v4, "Failed to get external id"

    invoke-direct/range {v1 .. v6}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;)V

    return-object v1
.end method

.method public final t(LzD/j;)Lajd/j;
    .locals 7

    const-string v0, "conciergeError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lajd/j;

    const-string v0, "internal"

    const-string v2, "failed"

    const-string v3, "getId"

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lajd/j$j;->J2:Lajd/j$j;

    invoke-virtual {p1}, LzD/j;->rl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LzD/j;->O()Lpq/Ml;

    move-result-object v6

    const-string v4, "Failed to get internal id"

    invoke-direct/range {v1 .. v6}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;)V

    return-object v1
.end method
