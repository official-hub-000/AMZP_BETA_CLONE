.class public final Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession$Companion;-><init>()V

    sput-object v0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;->g:Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2

    new-instance v1, Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;->a:Ljava/lang/String;

    iput-object p2, p0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;->b:Ljava/lang/String;

    iput-object p3, p0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;->c:Ljava/util/Map;

    iput-object p4, p0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;->d:Ljava/util/Map;

    iput-object v1, p0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;->e:Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v2, p0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;->e:Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    const-string v0, "load_success_before_show"

    :goto_0
    iput-object v0, v2, Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;->e:Ljava/lang/String;

    if-eqz p1, :cond_0

    sget-object v1, Lcn/capcut/ad/reporter/impl/LoadingAction;->c:Lcn/capcut/ad/reporter/impl/LoadingAction;

    :goto_1
    new-instance v0, LX/05E;

    invoke-direct {v0, v2, v1}, LX/05E;-><init>(Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;Lcn/capcut/ad/reporter/impl/LoadingAction;)V

    invoke-virtual {v2, v0}, Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;->a(Lkotlin/jvm/functions/Function0;)Lcn/capcut/ad/reporter/impl/LoadingPopupReportEvent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;->b(Lcn/capcut/ad/reporter/impl/LoadingPopupReportEvent;)V

    return-void

    :cond_0
    sget-object v1, Lcn/capcut/ad/reporter/impl/LoadingAction;->e:Lcn/capcut/ad/reporter/impl/LoadingAction;

    goto :goto_1

    :cond_1
    const-string v0, "load_fail"

    goto :goto_0
.end method

.method public final b(Lcn/capcut/ad/reporter/impl/LoadingPopupReportEvent;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v8, Lcn/capcut/ad/reporter/impl/LoadingPopupReporter;->a:Lcn/capcut/ad/reporter/impl/LoadingPopupReporter;

    iget-object v7, p0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;->a:Ljava/lang/String;

    sget-object v4, Lcn/capcut/ad/reporter/impl/LoadingType;->a:Lcn/capcut/ad/reporter/impl/LoadingType;

    iget-object v6, p1, Lcn/capcut/ad/reporter/impl/LoadingPopupReportEvent;->a:Lcn/capcut/ad/reporter/impl/LoadingAction;

    iget-wide v0, p1, Lcn/capcut/ad/reporter/impl/LoadingPopupReportEvent;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v3, p0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;->c:Ljava/util/Map;

    iget-object v2, p0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;->d:Ljava/util/Map;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    const-string v0, "tag"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v1, "ad_loading"

    const-string v0, "type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    iget-object v1, v6, Lcn/capcut/ad/reporter/impl/LoadingAction;->a:Ljava/lang/String;

    const-string v0, "action"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v0, "duration"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-eqz v3, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    sget-object v2, Lcn/capcut/ad/platform/AdReporter;->b:Lcn/capcut/ad/platform/AdReporter;

    invoke-static {v0}, Lcn/capcut/ad/util/MapExtKt;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "reward_loading_popup"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/ad/platform/AdReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;->f:Z

    const/16 v0, 0xd

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;->c:Ljava/util/Map;

    const-string v1, "scene"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "label"

    const-string v0, "user_waiting_time"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    iget-object v0, p0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;->c:Ljava/util/Map;

    const-string v1, "component_type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, p0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;->c:Ljava/util/Map;

    const-string v1, "api_type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v0, p0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;->c:Ljava/util/Map;

    const-string v1, "is_component_opt"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v1, "stage"

    const-string v0, "fail"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-string v1, "step"

    const-string v0, "load_fail"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const-string v1, "duration"

    invoke-virtual {p0}, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;->d()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const-string v1, "stage_duration"

    invoke-virtual {p0}, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;->d()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const-string v1, "component_id"

    iget-object v0, p0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const-string v1, "is_loading_interrupted"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const-string v0, "loading_interrupt_reason"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    iget-object v0, p0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;->e:Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;

    iget-object v1, v0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;->e:Ljava/lang/String;

    const-string v0, "loading_interrupt_stage"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;->d:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v2, Lcn/capcut/ad/platform/AdReporter;->b:Lcn/capcut/ad/platform/AdReporter;

    invoke-static {v1}, Lcn/capcut/ad/util/MapExtKt;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ad_component_action"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/ad/platform/AdReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final d()Ljava/lang/Long;
    .locals 6

    iget-object v1, p0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;->e:Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;

    iget-object v0, v1, Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;->c:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, v1, Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
