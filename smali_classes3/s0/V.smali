.class public final Ls0/V;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Ls0/V;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls0/V;

    invoke-direct {v0}, Ls0/V;-><init>()V

    sput-object v0, Ls0/V;->hUw:Ls0/V;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H(Ls0/XSt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMIq/h;)Ls0/h;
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

    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    const-string v1, "ad_type"

    invoke-virtual {p1}, Ls0/XSt;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p1, "ad_location"

    invoke-virtual {v0, p1, p2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p1, "ad_mediator"

    invoke-virtual {v0, p1, p3}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_unit_id"

    invoke-virtual {v0, p1, p4}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_error"

    invoke-virtual {v0, p1, p5}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p6}, LMIq/h;->j(LMIq/h;)LMIq/h;

    move-result-object p1

    new-instance p2, Ls0/h;

    const-string p3, "ad_load_failed"

    invoke-direct {p2, p3, p1}, Ls0/h;-><init>(Ljava/lang/String;LMIq/h;)V

    return-object p2
.end method

.method public final R6(Ls0/XSt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMIq/h;)Ls0/h;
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

    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    invoke-virtual {p1}, Ls0/XSt;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_type"

    invoke-virtual {v0, v2, v1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_location"

    invoke-virtual {v0, v1, p2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string p2, "ad_response_id"

    invoke-virtual {v0, p2, p3}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p2, "ad_unit_id"

    invoke-virtual {v0, p2, p4}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ad_mediator"

    invoke-virtual {v0, p2, p5}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ad_network"

    invoke-virtual {v0, p2, p6}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_1

    const-string p2, "ad_reward_content"

    invoke-virtual {v0, p2, p7}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Ls0/XSt;->T:Ls0/XSt;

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
    invoke-virtual {v0, p8}, LMIq/h;->j(LMIq/h;)LMIq/h;

    move-result-object p1

    new-instance p2, Ls0/h;

    const-string p3, "ad_display_started"

    invoke-direct {p2, p3, p1}, Ls0/h;-><init>(Ljava/lang/String;LMIq/h;)V

    return-object p2
.end method

.method public final X(Ls0/XSt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMIq/h;)Ls0/h;
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unitId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    const-string v1, "ad_type"

    invoke-virtual {p1}, Ls0/XSt;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p1, "ad_location"

    invoke-virtual {v0, p1, p2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p1, "ad_mediator"

    invoke-virtual {v0, p1, p4}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_unit_id"

    invoke-virtual {v0, p1, p3}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p5}, LMIq/h;->j(LMIq/h;)LMIq/h;

    move-result-object p1

    new-instance p2, Ls0/h;

    const-string p3, "ad_load_requested"

    invoke-direct {p2, p3, p1}, Ls0/h;-><init>(Ljava/lang/String;LMIq/h;)V

    return-object p2
.end method

.method public final cD(Ls0/XSt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMIq/h;)Ls0/h;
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

    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    invoke-virtual {p1}, Ls0/XSt;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_type"

    invoke-virtual {v0, v2, v1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_location"

    invoke-virtual {v0, v1, p2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string p2, "ad_response_id"

    invoke-virtual {v0, p2, p3}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p2, "ad_unit_id"

    invoke-virtual {v0, p2, p4}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ad_mediator"

    invoke-virtual {v0, p2, p5}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ad_network"

    invoke-virtual {v0, p2, p6}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_1

    const-string p2, "ad_reward_content"

    invoke-virtual {v0, p2, p7}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Ls0/XSt;->T:Ls0/XSt;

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

    invoke-virtual {v0, p1, p8}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p9}, LMIq/h;->j(LMIq/h;)LMIq/h;

    move-result-object p1

    new-instance p2, Ls0/h;

    const-string p3, "ad_display_failed"

    invoke-direct {p2, p3, p1}, Ls0/h;-><init>(Ljava/lang/String;LMIq/h;)V

    return-object p2
.end method

.method public final hUw(Ls0/XSt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMIq/h;)Ls0/h;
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

    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    invoke-virtual {p1}, Ls0/XSt;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_type"

    invoke-virtual {v0, v2, v1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_location"

    invoke-virtual {v0, v1, p2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string p2, "ad_response_id"

    invoke-virtual {v0, p2, p3}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p2, 0x0

    sget-object p2, Ltww/sY/sxbKR;->sGQVMtOytsKZ:Ljava/lang/String;

    invoke-virtual {v0, p2, p4}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ad_mediator"

    invoke-virtual {v0, p2, p5}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ad_network"

    invoke-virtual {v0, p2, p6}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_1

    const-string p2, "ad_reward_content"

    invoke-virtual {v0, p2, p7}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Ls0/XSt;->T:Ls0/XSt;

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
    invoke-virtual {v0, p8}, LMIq/h;->j(LMIq/h;)LMIq/h;

    move-result-object p1

    new-instance p2, Ls0/h;

    const-string p3, "ad_dismissed"

    invoke-direct {p2, p3, p1}, Ls0/h;-><init>(Ljava/lang/String;LMIq/h;)V

    return-object p2
.end method

.method public final j(Ls0/XSt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMIq/h;)Ls0/h;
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

    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    invoke-virtual {p1}, Ls0/XSt;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_type"

    invoke-virtual {v0, v2, v1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_location"

    invoke-virtual {v0, v1, p2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string p2, "ad_response_id"

    invoke-virtual {v0, p2, p3}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p2, "ad_unit_id"

    invoke-virtual {v0, p2, p4}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ad_mediator"

    invoke-virtual {v0, p2, p5}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ad_network"

    invoke-virtual {v0, p2, p6}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_1

    const-string p2, "ad_reward_content"

    invoke-virtual {v0, p2, p7}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Ls0/XSt;->T:Ls0/XSt;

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
    invoke-virtual {v0, p8}, LMIq/h;->j(LMIq/h;)LMIq/h;

    move-result-object p1

    new-instance p2, Ls0/h;

    const-string p3, "ad_dismissed"

    invoke-direct {p2, p3, p1}, Ls0/h;-><init>(Ljava/lang/String;LMIq/h;)V

    return-object p2
.end method

.method public final ojl(Ls0/XSt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMIq/h;)Ls0/h;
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

    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    const-string v1, "ad_type"

    invoke-virtual {p1}, Ls0/XSt;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_location"

    invoke-virtual {v0, p1, p2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_mediator"

    invoke-virtual {v0, p1, p3}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_unit_id"

    invoke-virtual {v0, p1, p4}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p5}, LMIq/h;->j(LMIq/h;)LMIq/h;

    move-result-object p1

    new-instance p2, Ls0/h;

    const-string p3, "ad_requested"

    invoke-direct {p2, p3, p1}, Ls0/h;-><init>(Ljava/lang/String;LMIq/h;)V

    return-object p2
.end method

.method public final q(Ls0/XSt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMIq/h;)Ls0/h;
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

    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    const-string v1, "ad_type"

    invoke-virtual {p1}, Ls0/XSt;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p1, "ad_location"

    invoke-virtual {v0, p1, p2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string p1, "ad_response_id"

    invoke-virtual {v0, p1, p3}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p1, "ad_unit_id"

    invoke-virtual {v0, p1, p4}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_mediator"

    invoke-virtual {v0, p1, p5}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_network"

    invoke-virtual {v0, p1, p6}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p7}, LMIq/h;->j(LMIq/h;)LMIq/h;

    move-result-object p1

    new-instance p2, Ls0/h;

    const-string p3, "ad_load_completed"

    invoke-direct {p2, p3, p1}, Ls0/h;-><init>(Ljava/lang/String;LMIq/h;)V

    return-object p2
.end method

.method public final uKP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLMIq/h;)Ls0/CU;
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

    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    const-string v1, "ad_type"

    invoke-virtual {v0, v1, p1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_location"

    invoke-virtual {v0, p1, p2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string p1, "ad_response_id"

    invoke-virtual {v0, p1, p3}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p1, "ad_unit_id"

    invoke-virtual {v0, p1, p4}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_mediator"

    invoke-virtual {v0, p1, p5}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_1

    const-string p1, "ad_network"

    invoke-virtual {v0, p1, p6}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance p1, LMIq/h;

    invoke-direct {p1}, LMIq/h;-><init>()V

    const-string p2, "currency"

    invoke-virtual {p1, p2, p7}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const-string p3, "value"

    invoke-virtual {p1, p3, p2}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string p2, "ad_revenue"

    invoke-virtual {v0, p2, p1}, LMIq/h;->R6(Ljava/lang/String;LMIq/h;)V

    invoke-virtual {v0, p9}, LMIq/h;->j(LMIq/h;)LMIq/h;

    move-result-object p1

    new-instance p3, Ls0/CU;

    invoke-direct {p3, p2, p1}, Ls0/CU;-><init>(Ljava/lang/String;LMIq/h;)V

    return-object p3
.end method

.method public final x(Ls0/XSt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMIq/h;)Ls0/h;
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

    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    invoke-virtual {p1}, Ls0/XSt;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_type"

    invoke-virtual {v0, v2, v1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_location"

    invoke-virtual {v0, v1, p2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string p2, "ad_response_id"

    invoke-virtual {v0, p2, p3}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p2, "ad_unit_id"

    invoke-virtual {v0, p2, p4}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ad_mediator"

    invoke-virtual {v0, p2, p5}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_1

    const-string p2, "ad_network"

    invoke-virtual {v0, p2, p6}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p7, :cond_2

    const-string p2, "ad_reward_content"

    invoke-virtual {v0, p2, p7}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Ls0/XSt;->T:Ls0/XSt;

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
    invoke-virtual {v0, p8}, LMIq/h;->j(LMIq/h;)LMIq/h;

    move-result-object p1

    new-instance p2, Ls0/h;

    const-string p3, "ad_display_requested"

    invoke-direct {p2, p3, p1}, Ls0/h;-><init>(Ljava/lang/String;LMIq/h;)V

    return-object p2
.end method
