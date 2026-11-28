.class public final Lcn/capcut/adloader/util/AdParamUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcn/capcut/adloader/util/AdParamUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/adloader/util/AdParamUtil;

    invoke-direct {v0}, Lcn/capcut/adloader/util/AdParamUtil;-><init>()V

    sput-object v0, Lcn/capcut/adloader/util/AdParamUtil;->a:Lcn/capcut/adloader/util/AdParamUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    const-string v1, ""

    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
