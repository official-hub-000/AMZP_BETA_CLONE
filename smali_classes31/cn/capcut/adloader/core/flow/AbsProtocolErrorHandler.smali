.class public abstract Lcn/capcut/adloader/core/flow/AbsProtocolErrorHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/adloader/core/flow/AbsProtocolErrorHandler$Companion;
    }
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/adloader/core/flow/AbsProtocolErrorHandler$Companion;

    invoke-direct {v0}, Lcn/capcut/adloader/core/flow/AbsProtocolErrorHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcn/capcut/adloader/core/flow/AbsProtocolErrorHandler;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/adloader/core/flow/AdFlowConfig;Lcn/capcut/adloader/core/flow/ProtocolError;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcn/capcut/adloader/core/flow/AbsProtocolErrorHandler;->a:Z

    if-eqz v0, :cond_1

    sget-object v2, Lcn/capcut/adloader/AdReporter;->b:Lcn/capcut/adloader/AdReporter;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcn/capcut/adloader/core/flow/AdFlowConfig;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "scene"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcn/capcut/adloader/core/flow/AdFlowConfig;->c()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "version"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "error_type"

    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "error_value"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcn/capcut/adloader/util/MapExtKt;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ad_protocol_error"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method
