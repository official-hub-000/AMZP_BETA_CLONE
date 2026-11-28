.class public final Lcom/bytedance/ies/bullet/service/base/api/LoggerWrapper;
.super Ljava/lang/Object;


# instance fields
.field public final logger:Lcom/bytedance/ies/bullet/service/base/ILoggerService;

.field public final subModule:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/bullet/service/base/ILoggerService;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/bullet/service/base/api/LoggerWrapper;->logger:Lcom/bytedance/ies/bullet/service/base/ILoggerService;

    iput-object p2, p0, Lcom/bytedance/ies/bullet/service/base/api/LoggerWrapper;->subModule:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/ies/bullet/service/base/ILoggerService;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/ies/bullet/service/base/api/LoggerWrapper;-><init>(Lcom/bytedance/ies/bullet/service/base/ILoggerService;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getLogger()Lcom/bytedance/ies/bullet/service/base/ILoggerService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/api/LoggerWrapper;->logger:Lcom/bytedance/ies/bullet/service/base/ILoggerService;

    return-object v0
.end method

.method public final getSubModule()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/api/LoggerWrapper;->subModule:Ljava/lang/String;

    return-object v0
.end method
