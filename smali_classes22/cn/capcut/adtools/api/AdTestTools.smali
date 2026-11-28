.class public final Lcn/capcut/adtools/api/AdTestTools;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcn/capcut/adtools/api/AdTestTools;

.field public static b:Lcn/capcut/adtools/api/service/IHostAbility;

.field public static c:Z

.field public static volatile d:Lcn/capcut/adtools/api/service/IAdTestToolService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/adtools/api/AdTestTools;

    invoke-direct {v0}, Lcn/capcut/adtools/api/AdTestTools;-><init>()V

    sput-object v0, Lcn/capcut/adtools/api/AdTestTools;->a:Lcn/capcut/adtools/api/AdTestTools;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcn/capcut/adtools/api/service/IAdTestToolService;
    .locals 2

    sget-object v0, Lcn/capcut/adtools/api/AdTestTools;->d:Lcn/capcut/adtools/api/service/IAdTestToolService;

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "cn.capcut.adtools.impl.AdTestToolServiceImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcn/capcut/adtools/api/service/IAdTestToolService;

    sput-object v1, Lcn/capcut/adtools/api/AdTestTools;->d:Lcn/capcut/adtools/api/service/IAdTestToolService;

    const-string v1, "AdTools"

    const-string v0, "AdTestTools , getToolService() , get sImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object v0, Lcn/capcut/adtools/api/AdTestTools;->d:Lcn/capcut/adtools/api/service/IAdTestToolService;

    if-nez v0, :cond_0

    new-instance v0, Lcn/capcut/adtools/api/service/downgrade/AdTestToolServiceDefault;

    invoke-direct {v0}, Lcn/capcut/adtools/api/service/downgrade/AdTestToolServiceDefault;-><init>()V

    sput-object v0, Lcn/capcut/adtools/api/AdTestTools;->d:Lcn/capcut/adtools/api/service/IAdTestToolService;

    :cond_0
    sget-object v0, Lcn/capcut/adtools/api/AdTestTools;->d:Lcn/capcut/adtools/api/service/IAdTestToolService;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
