.class public final Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/checker/FeatureUseChecker;->i(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.checker.FeatureUseChecker"
    f = "FeatureUseChecker.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0xbf,
        0xd3,
        0xd6,
        0xe6
    }
    m = "showUseInterceptDialog"
    n = {
        "deferred",
        "activity",
        "benefitResource",
        "logExtraJson",
        "lynxData",
        "item",
        "$this$showUseInterceptDialog_u24lambda_u247",
        "deferred",
        "activity",
        "benefitResource",
        "logExtraJson",
        "lynxData",
        "item",
        "deferred",
        "activity",
        "benefitResource",
        "logExtraJson",
        "lynxData",
        "item",
        "deferred",
        "activity",
        "benefitResource",
        "logExtraJson",
        "lynxDataJson",
        "featureListJson",
        "index$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$7",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lcom/vega/subscription/biz/checker/FeatureUseChecker;

.field public C:I

.field public q:Lkotlinx/coroutines/CompletableDeferred;

.field public r:Landroidx/activity/ComponentActivity;

.field public s:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

.field public y:Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/FeatureUseChecker;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/checker/FeatureUseChecker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->B:Lcom/vega/subscription/biz/checker/FeatureUseChecker;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->A:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->C:I

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->B:Lcom/vega/subscription/biz/checker/FeatureUseChecker;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/subscription/biz/checker/FeatureUseChecker;->i(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
