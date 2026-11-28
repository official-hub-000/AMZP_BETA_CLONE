.class public final Lcom/vega/launcher/init/InitManagerEx$initPayInner$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/init/InitManagerEx;->c(Lcom/vega/core/app/AppContext;Lcom/vega/subscribe/GecKoInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/core/app/AppContext;

.field public final synthetic f:Lcom/vega/subscribe/GecKoInfo;


# direct methods
.method public constructor <init>(Lcom/vega/core/app/AppContext;Lcom/vega/subscribe/GecKoInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/init/InitManagerEx$initPayInner$2$1;->e:Lcom/vega/core/app/AppContext;

    iput-object p2, p0, Lcom/vega/launcher/init/InitManagerEx$initPayInner$2$1;->f:Lcom/vega/subscribe/GecKoInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/pay/GlobalPayHelper;->a:Lcom/vega/pay/GlobalPayHelper;

    iget-object v1, p0, Lcom/vega/launcher/init/InitManagerEx$initPayInner$2$1;->e:Lcom/vega/core/app/AppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/pay/GlobalPayHelper;->a()Lcom/vega/pay/GlobalPayApi;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/pay/GlobalPayApi;->b(Lcom/vega/core/app/AppContext;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscribe/IHostPagePayService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscribe/IHostPagePayService;

    iget-object v1, p0, Lcom/vega/launcher/init/InitManagerEx$initPayInner$2$1;->e:Lcom/vega/core/app/AppContext;

    iget-object v0, p0, Lcom/vega/launcher/init/InitManagerEx$initPayInner$2$1;->f:Lcom/vega/subscribe/GecKoInfo;

    invoke-interface {v2, v1, v0}, Lcom/vega/subscribe/IHostPagePayService;->b(Lcom/vega/core/app/AppContext;Lcom/vega/subscribe/GecKoInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
