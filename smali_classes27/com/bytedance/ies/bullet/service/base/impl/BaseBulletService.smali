.class public Lcom/bytedance/ies/bullet/service/base/impl/BaseBulletService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/bullet/service/base/api/IBulletService;
.implements Lcom/bytedance/ies/bullet/service/base/api/ILoggable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/bullet/service/base/impl/BaseBulletService$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/bullet/service/base/impl/BaseBulletService$Companion;


# instance fields
.field public bid:Ljava/lang/String;

.field public final loggerWrapper$delegate:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/bullet/service/base/impl/BaseBulletService$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/base/impl/BaseBulletService$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/bullet/service/base/impl/BaseBulletService;->Companion:Lcom/bytedance/ies/bullet/service/base/impl/BaseBulletService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "default_bid"

    iput-object v0, p0, Lcom/bytedance/ies/bullet/service/base/impl/BaseBulletService;->bid:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/ies/bullet/service/base/impl/BaseBulletService$loggerWrapper$2;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/bullet/service/base/impl/BaseBulletService$loggerWrapper$2;-><init>(Lcom/bytedance/ies/bullet/service/base/impl/BaseBulletService;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/bullet/service/base/impl/BaseBulletService;->loggerWrapper$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public getBid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/impl/BaseBulletService;->bid:Ljava/lang/String;

    return-object v0
.end method

.method public final getDependency(Lcom/bytedance/ies/bullet/service/base/api/IServiceToken;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/ies/bullet/service/base/api/IServiceToken;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/ies/bullet/service/base/api/IServiceToken;->getServiceContext()Lcom/bytedance/ies/bullet/service/base/api/IServiceContext;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/bytedance/ies/bullet/service/base/api/IServiceContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getLoggerWrapper()Lcom/bytedance/ies/bullet/service/base/api/LoggerWrapper;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/impl/BaseBulletService;->loggerWrapper$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/bullet/service/base/api/LoggerWrapper;

    return-object v0
.end method

.method public final getService(Ljava/lang/Class;)Lcom/bytedance/ies/bullet/service/base/api/IBulletService;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/bytedance/ies/bullet/service/base/api/IBulletService;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;->Companion:Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter$Companion;

    invoke-virtual {v0}, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter$Companion;->instance()Lcom/bytedance/ies/bullet/service/base/api/IServiceCenter;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/impl/BaseBulletService;->bid:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lcom/bytedance/ies/bullet/service/base/api/IServiceCenter;->get(Ljava/lang/String;Ljava/lang/Class;)Lcom/bytedance/ies/bullet/service/base/api/IBulletService;

    move-result-object v0

    return-object v0
.end method

.method public onRegister(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/bullet/service/base/impl/BaseBulletService;->bid:Ljava/lang/String;

    return-void
.end method

.method public onUnRegister()V
    .locals 0

    return-void
.end method

.method public printLog(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/api/LogLevel;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/ies/bullet/service/base/api/ILoggable$DefaultImpls;->printLog(Lcom/bytedance/ies/bullet/service/base/api/ILoggable;Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/api/LogLevel;Ljava/lang/String;)V

    return-void
.end method

.method public printReject(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/ies/bullet/service/base/api/ILoggable$DefaultImpls;->printReject(Lcom/bytedance/ies/bullet/service/base/api/ILoggable;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
