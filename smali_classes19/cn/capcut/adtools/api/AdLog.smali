.class public final Lcn/capcut/adtools/api/AdLog;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adtools/api/service/IAdLog;


# static fields
.field public static final a:Lcn/capcut/adtools/api/AdLog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/adtools/api/AdLog;

    invoke-direct {v0}, Lcn/capcut/adtools/api/AdLog;-><init>()V

    sput-object v0, Lcn/capcut/adtools/api/AdLog;->a:Lcn/capcut/adtools/api/AdLog;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcn/capcut/adtools/api/AdScene;Lcn/capcut/adtools/api/AdType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/capcut/adtools/api/AdTestTools;->a:Lcn/capcut/adtools/api/AdTestTools;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcn/capcut/adtools/api/AdTestTools;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcn/capcut/adtools/api/AdTestTools;->b:Lcn/capcut/adtools/api/service/IHostAbility;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0, p1, p2}, Lcn/capcut/adtools/api/service/IHostAbility;->logger(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/capcut/adtools/api/AdTestTools;->a()Lcn/capcut/adtools/api/service/IAdTestToolService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcn/capcut/adtools/api/service/IAdTestToolService;->c(Ljava/lang/String;Ljava/lang/String;Lcn/capcut/adtools/api/AdScene;Lcn/capcut/adtools/api/AdType;)V

    return-void

    :cond_1
    const-string v0, "hostProxy"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
