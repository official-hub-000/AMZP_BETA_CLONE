.class public final Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$templateConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;-><init>(Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/adapi/config/TemplateRewardAdConfigData;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$templateConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$templateConfig$2;

    invoke-direct {v0}, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$templateConfig$2;-><init>()V

    sput-object v0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$templateConfig$2;->e:Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$templateConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/ad/impl/cutsame/CutSameLifecycleConfigHelper;->a:Lcom/vega/ad/impl/cutsame/CutSameLifecycleConfigHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/impl/cutsame/CutSameLifecycleConfigHelper;->a()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    return-object v0
.end method
