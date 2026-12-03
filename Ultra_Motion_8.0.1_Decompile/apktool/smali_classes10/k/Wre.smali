.class public final Lk/Wre;
.super Ljava/lang/Object;


# static fields
.field public static final n:Lk/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk/Wre;

    invoke-direct {v0}, Lk/Wre;-><init>()V

    sput-object v0, Lk/Wre;->n:Lk/Wre;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final J2(Lk/I28;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;)Lk/Ml;
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unitId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "network"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalInfo"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    const-string v1, "ad_type"

    invoke-virtual {p1}, Lk/I28;->rl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p1, "ad_location"

    invoke-virtual {v0, p1, p2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string p1, "ad_response_id"

    invoke-virtual {v0, p1, p3}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p1, "ad_unit_id"

    invoke-virtual {v0, p1, p4}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_mediator"

    invoke-virtual {v0, p1, p5}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_network"

    invoke-virtual {v0, p1, p6}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p7}, Lpq/Ml;->rl(Lpq/Ml;)Lpq/Ml;

    move-result-object p1

    new-instance p2, Lk/Ml;

    const-string p3, "ad_load_completed"

    invoke-direct {p2, p3, p1}, Lk/Ml;-><init>(Ljava/lang/String;Lpq/Ml;)V

    return-object p2
.end method

.method public final KN(Lk/I28;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;)Lk/Ml;
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unitId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    const-string v1, "ad_type"

    invoke-virtual {p1}, Lk/I28;->rl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p1, "ad_location"

    invoke-virtual {v0, p1, p2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p1, "ad_mediator"

    invoke-virtual {v0, p1, p4}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_unit_id"

    invoke-virtual {v0, p1, p3}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Lpq/Ml;->rl(Lpq/Ml;)Lpq/Ml;

    move-result-object p1

    new-instance p2, Lk/Ml;

    const-string p3, "ad_load_requested"

    invoke-direct {p2, p3, p1}, Lk/Ml;-><init>(Ljava/lang/String;Lpq/Ml;)V

    return-object p2
.end method

.method public final O(Lk/I28;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;)Lk/Ml;
    .locals 3

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unitId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "network"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalInfo"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    invoke-virtual {p1}, Lk/I28;->rl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_type"

    invoke-virtual {v0, v2, v1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_location"

    invoke-virtual {v0, v1, p2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string p2, "ad_response_id"

    invoke-virtual {v0, p2, p3}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p2, "ad_unit_id"

    invoke-virtual {v0, p2, p4}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ad_mediator"

    invoke-virtual {v0, p2, p5}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ad_network"

    invoke-virtual {v0, p2, p6}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_1

    const-string p2, "ad_reward_content"

    invoke-virtual {v0, p2, p7}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lk/I28;->Z:Lk/I28;

    if-eq p1, p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Logging reward content for ad type "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AdOrable Events"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {v0, p8}, Lpq/Ml;->rl(Lpq/Ml;)Lpq/Ml;

    move-result-object p1

    new-instance p2, Lk/Ml;

    const/4 p3, 0x0

    sget-object p3, LqcD/nehv/Apsps;->yxRTpemSbl:Ljava/lang/String;

    invoke-direct {p2, p3, p1}, Lk/Ml;-><init>(Ljava/lang/String;Lpq/Ml;)V

    return-object p2
.end method

.method public final Uo(Lk/I28;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;)Lk/Ml;
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unitId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalInfo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    const-string v1, "ad_type"

    invoke-virtual {p1}, Lk/I28;->rl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p1, "ad_location"

    invoke-virtual {v0, p1, p2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p1, "ad_mediator"

    invoke-virtual {v0, p1, p3}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_unit_id"

    invoke-virtual {v0, p1, p4}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_error"

    invoke-virtual {v0, p1, p5}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p6}, Lpq/Ml;->rl(Lpq/Ml;)Lpq/Ml;

    move-result-object p1

    new-instance p2, Lk/Ml;

    const-string p3, "ad_load_failed"

    invoke-direct {p2, p3, p1}, Lk/Ml;-><init>(Ljava/lang/String;Lpq/Ml;)V

    return-object p2
.end method

.method public final mUb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLpq/Ml;)Lk/w6;
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unitId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currencyCode"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalInfo"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    const-string v1, "ad_type"

    invoke-virtual {v0, v1, p1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_location"

    invoke-virtual {v0, p1, p2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string p1, "ad_response_id"

    invoke-virtual {v0, p1, p3}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p1, "ad_unit_id"

    invoke-virtual {v0, p1, p4}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_mediator"

    invoke-virtual {v0, p1, p5}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_1

    const-string p1, "ad_network"

    invoke-virtual {v0, p1, p6}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance p1, Lpq/Ml;

    invoke-direct {p1}, Lpq/Ml;-><init>()V

    const-string p2, "currency"

    invoke-virtual {p1, p2, p7}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const-string p3, "value"

    invoke-virtual {p1, p3, p2}, Lpq/Ml;->nr(Ljava/lang/String;Ljava/lang/Number;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string p2, "ad_revenue"

    invoke-virtual {v0, p2, p1}, Lpq/Ml;->Uo(Ljava/lang/String;Lpq/Ml;)V

    invoke-virtual {v0, p9}, Lpq/Ml;->rl(Lpq/Ml;)Lpq/Ml;

    move-result-object p1

    new-instance p3, Lk/w6;

    invoke-direct {p3, p2, p1}, Lk/w6;-><init>(Ljava/lang/String;Lpq/Ml;)V

    return-object p3
.end method

.method public final n(Lk/I28;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;)Lk/Ml;
    .locals 3

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unitId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "network"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalInfo"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    invoke-virtual {p1}, Lk/I28;->rl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_type"

    invoke-virtual {v0, v2, v1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_location"

    invoke-virtual {v0, v1, p2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string p2, "ad_response_id"

    invoke-virtual {v0, p2, p3}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p2, "ad_unit_id"

    invoke-virtual {v0, p2, p4}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ad_mediator"

    invoke-virtual {v0, p2, p5}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ad_network"

    invoke-virtual {v0, p2, p6}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_1

    const-string p2, "ad_reward_content"

    invoke-virtual {v0, p2, p7}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lk/I28;->Z:Lk/I28;

    if-eq p1, p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Logging reward content for ad type "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AdOrable Events"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {v0, p8}, Lpq/Ml;->rl(Lpq/Ml;)Lpq/Ml;

    move-result-object p1

    new-instance p2, Lk/Ml;

    const-string p3, "ad_dismissed"

    invoke-direct {p2, p3, p1}, Lk/Ml;-><init>(Ljava/lang/String;Lpq/Ml;)V

    return-object p2
.end method

.method public final nr(Lk/I28;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;)Lk/Ml;
    .locals 3

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unitId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalInfo"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    invoke-virtual {p1}, Lk/I28;->rl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_type"

    invoke-virtual {v0, v2, v1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_location"

    invoke-virtual {v0, v1, p2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string p2, "ad_response_id"

    invoke-virtual {v0, p2, p3}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p2, "ad_unit_id"

    invoke-virtual {v0, p2, p4}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ad_mediator"

    invoke-virtual {v0, p2, p5}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_1

    const-string p2, "ad_network"

    invoke-virtual {v0, p2, p6}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p7, :cond_2

    const-string p2, "ad_reward_content"

    invoke-virtual {v0, p2, p7}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lk/I28;->Z:Lk/I28;

    if-eq p1, p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Logging reward content for ad type "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AdOrable Events"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {v0, p8}, Lpq/Ml;->rl(Lpq/Ml;)Lpq/Ml;

    move-result-object p1

    new-instance p2, Lk/Ml;

    const-string p3, "ad_display_requested"

    invoke-direct {p2, p3, p1}, Lk/Ml;-><init>(Ljava/lang/String;Lpq/Ml;)V

    return-object p2
.end method

.method public final rl(Lk/I28;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;)Lk/Ml;
    .locals 3

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unitId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "network"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalInfo"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    invoke-virtual {p1}, Lk/I28;->rl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_type"

    invoke-virtual {v0, v2, v1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_location"

    invoke-virtual {v0, v1, p2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string p2, "ad_response_id"

    invoke-virtual {v0, p2, p3}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p2, "ad_unit_id"

    invoke-virtual {v0, p2, p4}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ad_mediator"

    invoke-virtual {v0, p2, p5}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ad_network"

    invoke-virtual {v0, p2, p6}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_1

    const-string p2, "ad_reward_content"

    invoke-virtual {v0, p2, p7}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lk/I28;->Z:Lk/I28;

    if-eq p1, p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Logging reward content for ad type "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AdOrable Events"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {v0, p8}, Lpq/Ml;->rl(Lpq/Ml;)Lpq/Ml;

    move-result-object p1

    new-instance p2, Lk/Ml;

    const-string p3, "ad_dismissed"

    invoke-direct {p2, p3, p1}, Lk/Ml;-><init>(Ljava/lang/String;Lpq/Ml;)V

    return-object p2
.end method

.method public final t(Lk/I28;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;)Lk/Ml;
    .locals 3

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unitId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "network"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalInfo"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    invoke-virtual {p1}, Lk/I28;->rl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_type"

    invoke-virtual {v0, v2, v1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_location"

    invoke-virtual {v0, v1, p2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string p2, "ad_response_id"

    invoke-virtual {v0, p2, p3}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p2, "ad_unit_id"

    invoke-virtual {v0, p2, p4}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ad_mediator"

    invoke-virtual {v0, p2, p5}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ad_network"

    invoke-virtual {v0, p2, p6}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_1

    const-string p2, "ad_reward_content"

    invoke-virtual {v0, p2, p7}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lk/I28;->Z:Lk/I28;

    if-eq p1, p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Logging reward content for ad type "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AdOrable Events"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const-string p1, "ad_error"

    invoke-virtual {v0, p1, p8}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p9}, Lpq/Ml;->rl(Lpq/Ml;)Lpq/Ml;

    move-result-object p1

    new-instance p2, Lk/Ml;

    const-string p3, "ad_display_failed"

    invoke-direct {p2, p3, p1}, Lk/Ml;-><init>(Ljava/lang/String;Lpq/Ml;)V

    return-object p2
.end method

.method public final xMQ(Lk/I28;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;)Lk/Ml;
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unitId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    const-string v1, "ad_type"

    invoke-virtual {p1}, Lk/I28;->rl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_location"

    invoke-virtual {v0, p1, p2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_mediator"

    invoke-virtual {v0, p1, p3}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_unit_id"

    invoke-virtual {v0, p1, p4}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Lpq/Ml;->rl(Lpq/Ml;)Lpq/Ml;

    move-result-object p1

    new-instance p2, Lk/Ml;

    const-string p3, "ad_requested"

    invoke-direct {p2, p3, p1}, Lk/Ml;-><init>(Ljava/lang/String;Lpq/Ml;)V

    return-object p2
.end method
