.class public final Lcom/bytedance/ies/bullet/service/base/impl/BaseBulletService$loggerWrapper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/bullet/service/base/impl/BaseBulletService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/ies/bullet/service/base/api/LoggerWrapper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/bullet/service/base/impl/BaseBulletService;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/bullet/service/base/impl/BaseBulletService;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/bullet/service/base/impl/BaseBulletService$loggerWrapper$2;->e:Lcom/bytedance/ies/bullet/service/base/impl/BaseBulletService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/bullet/service/base/api/LoggerWrapper;

    sget-object v0, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;->Companion:Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter$Companion;

    invoke-virtual {v0}, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter$Companion;->instance()Lcom/bytedance/ies/bullet/service/base/api/IServiceCenter;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/impl/BaseBulletService$loggerWrapper$2;->e:Lcom/bytedance/ies/bullet/service/base/impl/BaseBulletService;

    iget-object v1, v0, Lcom/bytedance/ies/bullet/service/base/impl/BaseBulletService;->bid:Ljava/lang/String;

    const-class v0, Lcom/bytedance/ies/bullet/service/base/ILoggerService;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/ies/bullet/service/base/api/IServiceCenter;->get(Ljava/lang/String;Ljava/lang/Class;)Lcom/bytedance/ies/bullet/service/base/api/IBulletService;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/bullet/service/base/ILoggerService;

    const-string v0, "Service"

    invoke-direct {v3, v1, v0}, Lcom/bytedance/ies/bullet/service/base/api/LoggerWrapper;-><init>(Lcom/bytedance/ies/bullet/service/base/ILoggerService;Ljava/lang/String;)V

    return-object v3
.end method
