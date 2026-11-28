.class public final Lcom/vega/edit/base/quality/enhance/SuperResUtil$showReachLimitDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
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

.field public final synthetic f:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/SuperResUtil$showReachLimitDialog$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/edit/base/quality/enhance/SuperResUtil$showReachLimitDialog$1;->f:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iput-boolean p3, p0, Lcom/vega/edit/base/quality/enhance/SuperResUtil$showReachLimitDialog$1;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/quality/enhance/api/SuperResVipApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/quality/enhance/api/SuperResVipApi;

    iget-object v1, p0, Lcom/vega/edit/base/quality/enhance/SuperResUtil$showReachLimitDialog$1;->e:Landroid/app/Activity;

    iget-object v2, p0, Lcom/vega/edit/base/quality/enhance/SuperResUtil$showReachLimitDialog$1;->f:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget-boolean v3, p0, Lcom/vega/edit/base/quality/enhance/SuperResUtil$showReachLimitDialog$1;->g:Z

    const/4 v4, 0x0

    move-object v5, v4

    invoke-interface/range {v0 .. v5}, Lcom/vega/edit/base/quality/enhance/api/SuperResVipApi;->a(Landroid/content/Context;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;ZLjava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
