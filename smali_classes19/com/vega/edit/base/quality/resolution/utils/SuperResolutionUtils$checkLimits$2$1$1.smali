.class public final Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/vega/edit/base/algorithm/SuperResolutionEnterFrom;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/edit/base/algorithm/SuperResolutionEnterFrom;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$2$1$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$2$1$1;->f:Lcom/vega/edit/base/algorithm/SuperResolutionEnterFrom;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/quality/resolution/api/SuperResolutionVipApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/quality/resolution/api/SuperResolutionVipApi;

    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$2$1$1;->e:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$2$1$1;->f:Lcom/vega/edit/base/algorithm/SuperResolutionEnterFrom;

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/quality/resolution/api/SuperResolutionVipApi;->a(Landroid/content/Context;Lcom/vega/edit/base/algorithm/SuperResolutionEnterFrom;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
